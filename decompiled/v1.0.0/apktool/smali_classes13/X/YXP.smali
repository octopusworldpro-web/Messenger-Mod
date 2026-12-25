.class public final synthetic LX/YXP;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/YXP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YXP;

    invoke-direct {v0}, LX/YXP;-><init>()V

    sput-object v0, LX/YXP;->A00:LX/YXP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/WoR;

    const-string v4, "newStatusVoiceHaloHaptic(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/presence/status/common/bubble/StatusVoiceHaloHaptic;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "newStatusVoiceHaloHaptic"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v5, LX/Vqu;

    invoke-direct {v5, p1, v0}, LX/Vqu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v4, LX/VpG;

    invoke-direct {v4, p2, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/XL0;->A08:LX/XM4;

    const/16 v0, 0x49

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v3

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v2

    sget-object v0, LX/YSP;->A00:LX/YSP;

    new-instance v1, LX/XHu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/XHu;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/XHu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/XHu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/XHu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/XHu;->A01:LX/YSP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
