.class public final LX/MPj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPj;->A00:LX/MPj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v2, v5, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v14

    instance-of v0, v14, LX/VuZ;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v12, v14, LX/VrC;->A01:Landroid/content/Context;

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fq;

    invoke-virtual {v0, v12}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    invoke-static {v5, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v5, v4}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    iget-wide v4, v0, LX/4Nc;->mValue:J

    cmp-long v0, v7, v4

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    :goto_0
    new-instance v1, LX/6p4;

    invoke-direct {v1}, LX/6p4;-><init>()V

    invoke-static {v6}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    const-string v0, "MSGBloksIXTReportThreadImplementation"

    invoke-static {v13, v1, v15, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v0

    const/4 v11, 0x3

    new-instance v10, LX/M8F;

    invoke-direct/range {v10 .. v15}, LX/M8F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LX/6p6;->A04(LX/MdP;)V

    :cond_0
    return-object v9

    :cond_1
    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    iget-wide v4, v0, LX/4Nc;->mValue:J

    cmp-long v0, v7, v4

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    goto :goto_0
.end method
