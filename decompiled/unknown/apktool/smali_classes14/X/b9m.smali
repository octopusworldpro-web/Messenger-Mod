.class public final LX/b9m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcr;


# static fields
.field public static final A00:LX/b9m;

.field public static final A01:LX/Zwf;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/b9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/b9m;->A00:LX/b9m;

    sget-object v0, LX/Zwf;->A03:LX/Zwf;

    sput-object v0, LX/b9m;->A01:LX/Zwf;

    const-string v15, "\ud83e\udebf"

    const-string v16, "\ud83d\udc26\u200d\ud83d\udd25"

    const-string v0, "\ud83e\udd83"

    const-string v1, "\ud83d\udc14"

    const-string v2, "\ud83d\udc13"

    const-string v3, "\ud83d\udc23"

    const-string v4, "\ud83d\udc24"

    const-string v5, "\ud83d\udc26"

    const-string v6, "\ud83d\udc27"

    const-string v7, "\ud83d\udd4a"

    const-string v8, "\ud83e\udd85"

    const-string v9, "\ud83e\udd86"

    const-string v10, "\ud83e\udda2"

    const-string v11, "\ud83e\udda4"

    const-string v12, "\ud83e\udda9"

    const-string v13, "\ud83e\udd9c"

    const-string v14, "\ud83d\udc26\u200d\u2b1b"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/b9m;->A02:Ljava/util/Set;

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

    sget-object v0, LX/b9m;->A01:LX/Zwf;

    return-object v0
.end method

.method public Dlp()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/b9m;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public ERT(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    invoke-static {p1}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a20001844c7L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103c9000536ecL

    goto :goto_0
.end method

.method public EdO(Lcom/facebook/auth/usersession/FbUserSession;LX/aBF;Lcom/facebook/emojigames/kit/EmojiGameInput;)V
    .locals 5

    iget-object v4, p3, Lcom/facebook/emojigames/kit/EmojiGameInput;->A01:Ljava/lang/String;

    iget-boolean v1, p3, Lcom/facebook/emojigames/kit/EmojiGameInput;->A03:Z

    iget-object v0, p3, Lcom/facebook/emojigames/kit/EmojiGameInput;->A00:Ljava/lang/Integer;

    iget-object v2, p3, Lcom/facebook/emojigames/kit/EmojiGameInput;->A02:Ljava/lang/String;

    new-instance v3, LX/Yyl;

    invoke-direct {v3}, LX/Yyl;-><init>()V

    iput-object p1, v3, LX/Yyl;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v1}, LX/Yoj;->A09(Ljava/lang/Number;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v2, :cond_0

    const-string v0, "recipient_name"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, p2, LX/aBF;->A02:LX/VZM;

    if-eqz v2, :cond_1

    const/16 v1, 0xb

    new-instance v0, LX/Skj;

    invoke-direct {v0, v2, v1}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Yyl;->A0d:Lkotlin/jvm/functions/Function3;

    :cond_1
    iget-object v1, p2, LX/aBF;->A03:LX/c54;

    if-eqz v1, :cond_2

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    iput-object v0, v3, LX/Yyl;->A0b:Lkotlin/jvm/functions/Function1;

    :cond_2
    iget-object v0, p2, LX/aBF;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/Yyl;->A0a:Lkotlin/jvm/functions/Function0;

    iget-object v2, p2, LX/aBF;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    const/16 v1, 0xd

    new-instance v0, LX/VNt;

    invoke-direct {v0, v3, v2, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Yyl;->A0a:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v0, p2, LX/aBF;->A01:LX/c8O;

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/Yyl;->A0L:LX/c8O;

    :cond_4
    iget-object v1, p2, LX/aBF;->A00:LX/c7O;

    iput-object v1, v3, LX/Yyl;->A0K:LX/c7O;

    if-eqz v1, :cond_5

    const-string v0, "emoji_flappy_bird_fragment_tag"

    invoke-interface {v1, v3, v0}, LX/c7O;->Gbg(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    :cond_5
    return-void
.end method
