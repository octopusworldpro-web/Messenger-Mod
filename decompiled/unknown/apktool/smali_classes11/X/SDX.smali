.class public final LX/SDX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserStateUpdateImplementation$handleUserStateUpdate$3"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

.field public final synthetic A01:LX/Afh;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;LX/Afh;)V
    .locals 0

    iput-object p1, p0, LX/SDX;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

    iput-object p2, p0, LX/SDX;->A01:LX/Afh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/SDX;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

    iget-object v0, p0, LX/SDX;->A01:LX/Afh;

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v6, v0, LX/Aff;->A03:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A07:LX/13Y;

    invoke-static {v0, v6}, LX/SaS;->A00(LX/13X;Ljava/lang/String;)LX/Afh;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Afk;->A00(LX/Afh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/Qpo;->A00:LX/SaU;

    if-eqz v4, :cond_0

    sget-object v3, LX/AUY;->A0n:LX/AUY;

    iget-object v2, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A01:Landroid/content/Context;

    const v1, 0x7f14522d

    invoke-static {v5}, LX/Afk;->A00(LX/Afh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/SaU;->A02(LX/SaU;LX/AUY;Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_0
    return-void
.end method
