.class public final LX/b9l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcr;


# static fields
.field public static final A00:LX/b9l;

.field public static final A01:LX/Zwf;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/b9l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/b9l;->A00:LX/b9l;

    sget-object v0, LX/Zwf;->A02:LX/Zwf;

    sput-object v0, LX/b9l;->A01:LX/Zwf;

    const-string v9, "\ud83e\udd80"

    const-string v10, "\ud83e\udd90"

    const-string v0, "\ud83d\udc1f"

    const-string v1, "\ud83d\udc20"

    const-string v2, "\ud83d\udc21"

    const-string v3, "\ud83c\udfa3"

    const-string v4, "\ud83e\udd88"

    const-string v5, "\ud83d\udc19"

    const-string v6, "\ud83e\udd91"

    const-string v7, "\ud83d\udc33"

    const-string v8, "\ud83e\udd9e"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/b9l;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C1V()LX/Zwf;
    .locals 1

    sget-object v0, LX/b9l;->A01:LX/Zwf;

    return-object v0
.end method

.method public Dlp()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/b9l;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public ERT(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    invoke-static {p1}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a20001344c5L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103c9001336eeL

    goto :goto_0
.end method

.method public EdO(Lcom/facebook/auth/usersession/FbUserSession;LX/aBF;Lcom/facebook/emojigames/kit/EmojiGameInput;)V
    .locals 4

    iget-object v2, p3, Lcom/facebook/emojigames/kit/EmojiGameInput;->A01:Ljava/lang/String;

    iget-boolean v1, p3, Lcom/facebook/emojigames/kit/EmojiGameInput;->A03:Z

    iget-object v0, p3, Lcom/facebook/emojigames/kit/EmojiGameInput;->A00:Ljava/lang/Integer;

    new-instance v3, LX/Yyn;

    invoke-direct {v3}, LX/Yyn;-><init>()V

    iput-object p1, v3, LX/Yyn;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/Yoj;->A09(Ljava/lang/Number;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, p2, LX/aBF;->A02:LX/VZM;

    if-eqz v2, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/Skj;

    invoke-direct {v0, v2, v1}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Yyn;->A0Z:Lkotlin/jvm/functions/Function3;

    :cond_0
    iget-object v1, p2, LX/aBF;->A03:LX/c54;

    if-eqz v1, :cond_1

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    iput-object v0, v3, LX/Yyn;->A0Y:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v0, p2, LX/aBF;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/Yyn;->A0X:Lkotlin/jvm/functions/Function0;

    iget-object v2, p2, LX/aBF;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    const/16 v1, 0xc

    new-instance v0, LX/VNt;

    invoke-direct {v0, v3, v2, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Yyn;->A0X:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v0, p2, LX/aBF;->A01:LX/c8O;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/Yyn;->A0K:LX/c8O;

    :cond_3
    iget-object v1, p2, LX/aBF;->A00:LX/c7O;

    iput-object v1, v3, LX/Yyn;->A0J:LX/c7O;

    if-eqz v1, :cond_4

    const-string v0, "emoji_catch_fragment_tag"

    invoke-interface {v1, v3, v0}, LX/c7O;->Gbg(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    :cond_4
    return-void
.end method
