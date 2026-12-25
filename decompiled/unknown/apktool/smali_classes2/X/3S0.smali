.class public final LX/3S0;
.super LX/3jr;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3Rz;

.field public final A02:Landroid/os/Bundle;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V
    .locals 10

    move-object v1, p0

    move-object v6, p3

    move-object v7, p4

    move/from16 v4, p6

    move/from16 v5, p7

    move-wide/from16 v2, p8

    move-wide/from16 v8, p10

    invoke-direct/range {v1 .. v9}, LX/3jr;-><init>(JIILjava/lang/String;Ljava/lang/String;J)V

    invoke-static {p5}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput-object p5, p0, LX/3S0;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/3S0;->A02:Landroid/os/Bundle;

    iput-object p2, p0, LX/3S0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3S0;->A03:Ljava/lang/String;

    return-object v0
.end method
