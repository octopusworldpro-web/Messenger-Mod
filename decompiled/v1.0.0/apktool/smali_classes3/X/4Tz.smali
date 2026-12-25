.class public final LX/4Tz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/1bB;

.field public final synthetic A04:LX/4Tx;

.field public final synthetic A05:LX/4Ty;

.field public final synthetic A06:LX/3Za;

.field public final synthetic A07:LX/1Zs;

.field public final synthetic A08:LX/4Tw;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/4Tx;LX/4Ty;LX/3Za;LX/1Zs;LX/4Tw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 0

    iput-object p6, p0, LX/4Tz;->A07:LX/1Zs;

    iput-object p1, p0, LX/4Tz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4Tz;->A03:LX/1bB;

    iput-object p8, p0, LX/4Tz;->A0B:Ljava/lang/String;

    iput-boolean p14, p0, LX/4Tz;->A0D:Z

    iput-object p7, p0, LX/4Tz;->A08:LX/4Tw;

    iput-object p9, p0, LX/4Tz;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/4Tz;->A04:LX/4Tx;

    iput p11, p0, LX/4Tz;->A00:I

    iput-wide p12, p0, LX/4Tz;->A01:J

    iput-object p4, p0, LX/4Tz;->A05:LX/4Ty;

    iput-boolean p15, p0, LX/4Tz;->A0C:Z

    iput-object p5, p0, LX/4Tz;->A06:LX/3Za;

    iput-object p10, p0, LX/4Tz;->A0A:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/4Tz;->A06:LX/3Za;

    iget-object v6, v1, LX/4Tz;->A07:LX/1Zs;

    iget-object v7, v1, LX/4Tz;->A08:LX/4Tw;

    iget-object v3, v1, LX/4Tz;->A03:LX/1bB;

    iget-object v2, v1, LX/4Tz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/4Tz;->A0B:Ljava/lang/String;

    iget-boolean v14, v1, LX/4Tz;->A0D:Z

    iget-object v9, v1, LX/4Tz;->A0A:Ljava/lang/String;

    iget-object v4, v1, LX/4Tz;->A04:LX/4Tx;

    iget v11, v1, LX/4Tz;->A00:I

    iget-wide v12, v1, LX/4Tz;->A01:J

    iget-object v5, v1, LX/4Tz;->A05:LX/4Ty;

    iget-boolean v15, v1, LX/4Tz;->A0C:Z

    new-instance v1, LX/5Ir;

    invoke-direct/range {v1 .. v15}, LX/5Ir;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/4Tx;LX/4Ty;LX/1Zs;LX/4Tw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IJZZ)V

    invoke-static {v3, v0, v6, v7, v1}, LX/1Zs;->A06(LX/1bB;LX/3Za;LX/1Zs;LX/4Tw;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, Lcom/facebook/zero/common/ZeroToken;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/4Tz;->A06:LX/3Za;

    iget-object v7, v1, LX/4Tz;->A07:LX/1Zs;

    iget-object v8, v1, LX/4Tz;->A08:LX/4Tw;

    iget-object v4, v1, LX/4Tz;->A03:LX/1bB;

    iget-object v2, v1, LX/4Tz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/4Tz;->A0B:Ljava/lang/String;

    iget-boolean v14, v1, LX/4Tz;->A0D:Z

    iget-object v10, v1, LX/4Tz;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/4Tz;->A04:LX/4Tx;

    iget v11, v1, LX/4Tz;->A00:I

    iget-wide v12, v1, LX/4Tz;->A01:J

    iget-object v6, v1, LX/4Tz;->A05:LX/4Ty;

    iget-boolean v15, v1, LX/4Tz;->A0C:Z

    new-instance v1, LX/6vq;

    invoke-direct/range {v1 .. v15}, LX/6vq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;LX/4Tx;LX/4Ty;LX/1Zs;LX/4Tw;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    invoke-static {v4, v0, v7, v8, v1}, LX/1Zs;->A06(LX/1bB;LX/3Za;LX/1Zs;LX/4Tw;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
