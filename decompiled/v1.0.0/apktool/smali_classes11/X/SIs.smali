.class public final LX/SIs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerAddGroupMemberFragment$onOwnerMuseConsentResult$onFinished$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Qke;

.field public final synthetic A03:LX/QWG;

.field public final synthetic A04:Lcom/facebook/user/model/User;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/20w;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Qke;LX/QWG;Lcom/facebook/user/model/User;Ljava/lang/String;LX/20w;I)V
    .locals 0

    iput-object p6, p0, LX/SIs;->A06:LX/20w;

    iput-object p3, p0, LX/SIs;->A03:LX/QWG;

    iput p7, p0, LX/SIs;->A00:I

    iput-object p5, p0, LX/SIs;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/SIs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/SIs;->A04:Lcom/facebook/user/model/User;

    iput-object p2, p0, LX/SIs;->A02:LX/Qke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/SIs;->A06:LX/20w;

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/SIs;->A03:LX/QWG;

    iget v1, p0, LX/SIs;->A00:I

    iget-object v0, p0, LX/SIs;->A05:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/QWG;->A0S(LX/QWG;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/20w;->element:Z

    iget-object v2, p0, LX/SIs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/SIs;->A04:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/SIs;->A02:LX/Qke;

    sget-object v0, LX/Qke;->A02:LX/Qke;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Qke;->A05:LX/Qke;

    const/16 v7, 0xc

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v7, 0xb

    :cond_1
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v6, v1, LX/Qke;->logDetail:Ljava/lang/String;

    const/high16 v8, -0x80000000

    invoke-static/range {v2 .. v8}, LX/QWG;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/QWG;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method
