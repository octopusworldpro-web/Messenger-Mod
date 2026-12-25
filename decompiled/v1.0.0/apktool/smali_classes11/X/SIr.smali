.class public final LX/SIr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerOwnerMuseMentionActionHandler$onOwnerMuseSelected$1$future$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Qke;

.field public final synthetic A03:LX/8zP;

.field public final synthetic A04:Lcom/facebook/user/model/User;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/20w;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Qke;LX/8zP;Lcom/facebook/user/model/User;Ljava/lang/String;LX/20w;I)V
    .locals 0

    iput-object p6, p0, LX/SIr;->A06:LX/20w;

    iput-object p3, p0, LX/SIr;->A03:LX/8zP;

    iput p7, p0, LX/SIr;->A00:I

    iput-object p5, p0, LX/SIr;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/SIr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/SIr;->A04:Lcom/facebook/user/model/User;

    iput-object p2, p0, LX/SIr;->A02:LX/Qke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/SIr;->A06:LX/20w;

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/SIr;->A03:LX/8zP;

    invoke-static {v4}, LX/8zP;->A02(LX/8zP;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v4, LX/8zP;->A00:I

    iget v0, p0, LX/SIr;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/8zP;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/SIr;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/SIr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/20w;->element:Z

    iget-object v5, p0, LX/SIr;->A04:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/SIr;->A02:LX/Qke;

    sget-object v0, LX/Qke;->A02:LX/Qke;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Qke;->A05:LX/Qke;

    const/16 v8, 0xc

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v8, 0xb

    :cond_1
    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v7, v1, LX/Qke;->logDetail:Ljava/lang/String;

    const/high16 v9, -0x80000000

    invoke-static/range {v3 .. v9}, LX/8zP;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8zP;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method
