.class public final LX/Xij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;

.field public final synthetic A01:Lcom/facebook/payments/p2p/model/PaymentCard;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;Lcom/facebook/payments/p2p/model/PaymentCard;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p3, p0, LX/Xij;->A02:Z

    iput-object p2, p0, LX/Xij;->A01:Lcom/facebook/payments/p2p/model/PaymentCard;

    iput-object p1, p0, LX/Xij;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 12

    iget-object v3, p0, LX/Xij;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;

    check-cast p1, LX/W7k;

    iget-boolean v1, p0, LX/Xij;->A02:Z

    iget-object v7, p0, LX/Xij;->A01:Lcom/facebook/payments/p2p/model/PaymentCard;

    iget-object v9, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A06:LX/XJh;

    invoke-virtual {v0, p1}, LX/XJh;->A00(Landroid/preference/Preference;)V

    invoke-virtual {p1}, LX/W7k;->A00()Z

    move-result v0

    new-instance v2, LX/Y21;

    invoke-direct {v2, v3, v0, v1}, LX/Y21;-><init>(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;ZZ)V

    const/4 v10, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v8, LX/Wkd;->A02:LX/Wkd;

    sget-object v6, LX/W5m;->A0E:LX/W5m;

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A05:LX/9xl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/9xl;->A00()Lcom/facebook/common/locale/Country;

    move-result-object v5

    const/4 v11, 0x0

    new-instance v4, LX/XHs;

    invoke-direct/range {v4 .. v11}, LX/XHs;-><init>(Lcom/facebook/common/locale/Country;LX/W5m;Lcom/facebook/payments/p2p/model/PaymentCard;LX/Wkd;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    iget-object v1, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A07:LX/6y4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v4}, LX/6y4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8El;LX/XHs;)V

    const/4 v0, 0x1

    return v0
.end method
