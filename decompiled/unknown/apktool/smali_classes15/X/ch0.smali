.class public final LX/ch0;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/fNA;

.field public final synthetic A02:LX/fL6;

.field public final synthetic A03:LX/e4V;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fNA;LX/fL6;LX/e4V;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/ch0;->A01:LX/fNA;

    iput-object p5, p0, LX/ch0;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/ch0;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/ch0;->A03:LX/e4V;

    iput-object p1, p0, LX/ch0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p7, p0, LX/ch0;->A06:Z

    iput-object p3, p0, LX/ch0;->A02:LX/fL6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/du6;

    iget-object v1, p0, LX/ch0;->A01:LX/fNA;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const-string v0, "fetch result is null"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fNA;->FDu(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/ch0;->A05:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/fNA;->FDs(LX/du6;Ljava/lang/String;)V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/ch0;->A01:LX/fNA;

    if-eqz v10, :cond_1

    iget-object v12, v2, LX/ch0;->A03:LX/e4V;

    iget-object v3, v12, LX/e4V;->A00:LX/dJN;

    if-nez v3, :cond_0

    const/4 v0, 0x3

    const-wide/16 v5, 0x12c

    const-wide/16 v3, 0x2

    new-instance v1, LX/dL6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dL6;->A00:I

    iput-wide v5, v1, LX/dL6;->A02:J

    iput-wide v3, v1, LX/dL6;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/dJN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/dJN;->A01:LX/dL6;

    const/4 v0, 0x1

    iput v0, v3, LX/dJN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/e4V;->A00:LX/dJN;

    :cond_0
    iget v1, v3, LX/dJN;->A00:I

    iget-object v0, v3, LX/dJN;->A01:LX/dL6;

    iget v0, v0, LX/dL6;->A00:I

    if-gt v1, v0, :cond_3

    iget-object v0, v12, LX/e4V;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v6

    iget-object v9, v2, LX/ch0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v2, LX/ch0;->A04:Ljava/lang/String;

    iget-object v14, v2, LX/ch0;->A05:Ljava/lang/String;

    iget-boolean v15, v2, LX/ch0;->A06:Z

    iget-object v11, v2, LX/ch0;->A02:LX/fL6;

    new-instance v8, LX/f8C;

    invoke-direct/range {v8 .. v15}, LX/f8C;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fNA;LX/fL6;LX/e4V;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v12, LX/e4V;->A00:LX/dJN;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v7, v2, LX/dJN;->A00:I

    iget-object v1, v2, LX/dJN;->A01:LX/dL6;

    iget v0, v1, LX/dL6;->A00:I

    if-gt v7, v0, :cond_2

    add-int/lit8 v0, v7, 0x1

    iput v0, v2, LX/dJN;->A00:I

    iget-wide v4, v1, LX/dL6;->A02:J

    iget-wide v0, v1, LX/dL6;->A01:J

    long-to-double v2, v0

    add-int/lit8 v0, v7, -0x1

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v0, v2

    mul-long/2addr v4, v0

    invoke-virtual {v6, v8, v4, v5}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Cannot retry anymore"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v10, v7}, LX/fNA;->FDu(Ljava/lang/Throwable;)V

    return-void
.end method
