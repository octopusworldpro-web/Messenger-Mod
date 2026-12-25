.class public final LX/DIN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Bq2;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;


# direct methods
.method public constructor <init>(LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;)V
    .locals 0

    iput-object p3, p0, LX/DIN;->A02:Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;

    iput-object p2, p0, LX/DIN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/DIN;->A00:LX/Bq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 10

    iget-object v2, p0, LX/DIN;->A02:Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;

    iget-object v0, v2, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v2, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;->A02:LX/0Wk;

    iget-object v4, p0, LX/DIN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/DIN;->A00:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->Bf5()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v5

    invoke-interface {v0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v7

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v9, "background"

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-static/range {v3 .. v9}, LX/3kK;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;->A05:LX/BjB;

    iget-object v0, v2, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4, v9}, LX/BjB;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
