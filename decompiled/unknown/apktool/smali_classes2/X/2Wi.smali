.class public final LX/2Wi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4t7;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44b6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Wi;->A04:LX/13Y;

    const v1, 0x20014

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Wi;->A01:LX/13Y;

    const/high16 v1, 0x30000

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Wi;->A00:LX/13Y;

    const v1, 0x102ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Wi;->A03:LX/13Y;

    const v1, 0x141bc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Wi;->A02:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/2Wi;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final A00()LX/1LV;
    .locals 2

    iget-object v0, p0, LX/2Wi;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1LV;

    return-object v1
.end method

.method private final A01(Ljava/lang/String;I)LX/8Y6;
    .locals 2

    iget-object v0, p0, LX/2Wi;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/1LV;

    invoke-virtual {v1}, LX/1LV;->A01()V

    iget-object v0, p0, LX/2Wi;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/1LB;

    invoke-virtual {v1}, LX/1LB;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/8Y6;

    invoke-direct {v0, v1, p1, p2}, LX/8Y6;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A02()Ljava/util/List;
    .locals 6

    const/16 v5, 0x9

    new-array v4, v5, [Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    sget-object v2, LX/3WU;->A0A:LX/3WU;

    const/4 v1, 0x0

    new-array v0, v1, [Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v2, v0, v4, v1}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/3WU;->A0B:LX/3WU;

    const/16 v0, 0x1e0

    new-array v2, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v0, "\ud83d\ude00"

    invoke-static {v0, v2, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2Wi;->A0F([Ljava/lang/Object;)V

    const-string/jumbo v0, "\ud83e\udd72"

    invoke-static {v0, v2, v5}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2Wi;->A0B([Ljava/lang/Object;)V

    invoke-static {v2}, LX/2Wi;->A0C([Ljava/lang/Object;)V

    invoke-static {v2}, LX/2Wi;->A0D([Ljava/lang/Object;)V

    const-string/jumbo v0, "\ud83d\ude42\u200d\u2195\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x24

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude12"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x25

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude42\u200d\u2194\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x26

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude1e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x27

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude14"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude1f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x29

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude15"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude41"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u2639\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude23"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude16"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude2b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude29"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x30

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd7a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x31

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude22"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x32

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude2d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x33

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude24"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x34

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude20"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x35

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude21"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x36

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd2c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x37

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd2f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x38

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude33"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x39

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd75"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd76"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude36\u200d\ud83c\udf2b\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude31"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude28"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude30"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude25"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x40

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude13"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x41

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd17"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x42

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd14"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x43

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x44

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd2d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x45

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x46

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x47

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd2b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x48

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x49

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd25"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude36"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude10"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude11"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x50

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude2c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x51

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude44"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x52

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude2f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x53

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude26"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x54

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude27"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x55

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude2e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x56

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude32"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x57

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd71"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x58

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x59

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude34"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd24"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude2a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude2e\u200d\ud83d\udca8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude35"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude35\u200d\ud83d\udcab"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd10"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x60

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd74"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x61

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd22"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x62

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd2e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x63

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd27"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x64

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude37"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x65

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd12"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x66

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd15"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x67

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd11"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x68

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd20"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x69

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude08"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc7f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc79"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc7a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd21"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udca9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc7b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x70

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc80"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x71

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u2620\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x72

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc7d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x73

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc7e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x74

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd16"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x75

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udf83"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x76

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude3a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x77

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude38"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x78

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude39"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x79

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude3b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude3c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude3d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude40"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude3f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude3e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udef6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x80

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd32"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x81

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc50"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x82

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x83

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc4f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x84

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd1d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x85

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc4d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x86

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc4e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x87

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc4a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x88

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u270a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x89

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd1b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd1c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udef7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udef8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd1e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u270c\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udef0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x90

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd1f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x91

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd18"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x92

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc4c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x93

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd0c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x94

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x95

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udef3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x96

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udef4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x97

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc48"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x98

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc49"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x99

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc46"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc47"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u261d\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u270b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd1a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd90\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd96"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc4b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd19"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udef2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udef1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcaa"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddbe"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd95"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u270d\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udef5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xaa

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xab

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xac

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddbf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xad

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc84"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xae

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc8b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xaf

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc44"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc45"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc42"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddbb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc43"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udec6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc63"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc41\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc40"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xba

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udec0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbb

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udec1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbc

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udde0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbd

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udde3\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbe

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc64"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbf

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc65"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udec2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc76"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc67"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddb1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83e\uddb1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xca

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddb1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xcb

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddb0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xcc

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83e\uddb0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xcd

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddb0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xce

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc71\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xcf

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc71"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc71\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddb3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83e\uddb3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddb3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddb2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83e\uddb2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddb2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd4\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd4\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xda

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc75"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xdb

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xdc

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc74"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xdd

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc72"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xde

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc73\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xdf

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc73"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc73\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6e\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6e\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc77\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc77"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc77\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc82\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc82"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xea

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc82\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xeb

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd75\ufe0f\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xec

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd75\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xed

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd75\ufe0f\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xee

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\u2695\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xef

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\u2695\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\u2695\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udf3e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83c\udf3e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udf3e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udf73"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83c\udf73"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udf73"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udf93"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83c\udf93"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udf93"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xfa

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udfa4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xfb

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83c\udfa4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xfc

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udfa4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xfd

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udfeb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xfe

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83c\udfeb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xff

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udfeb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x100

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udfed"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x101

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83c\udfed"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x102

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udfed"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x103

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udcbb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x104

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83d\udcbb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x105

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udcbb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x106

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udcbc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x107

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83d\udcbc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x108

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udcbc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x109

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udd27"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x10a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83d\udd27"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x10b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udd27"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x10c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udd2c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x10d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83d\udd2c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x10e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udd2c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x10f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udfa8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x110

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83c\udfa8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x111

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udfa8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x112

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\ude92"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x113

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83d\ude92"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x114

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\ude92"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x115

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\u2708\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x116

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\u2708\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x117

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\u2708\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x118

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\ude80"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x119

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83d\ude80"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x11a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\ude80"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x11b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\u2696\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x11c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\u2696\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x11d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\u2696\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x11e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc70\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x11f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc70"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x120

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc70\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x121

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd35\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x122

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd35"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x123

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd35\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x124

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc78"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x125

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udec5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x126

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd34"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x127

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd77"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x128

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb8\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x129

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x12a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb8\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x12b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb9\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x12c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x12d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb9\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x12e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd36"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x12f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83c\udf84"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x130

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udf85"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x131

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd9\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x132

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x133

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd9\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x134

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddd\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x135

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x136

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddd\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x137

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddcc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x138

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddb\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x139

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x13a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddb\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x13b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddf\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x13c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x13d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddf\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x13e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddde\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x13f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddde"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x140

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddde\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x141

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddc\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x142

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x143

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddc\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x144

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddda\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x145

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddda"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x146

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddda\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x147

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc7c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x148

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd30"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x149

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udec4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x14a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udec3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x14b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd31"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x14c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udf7c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x14d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83c\udf7c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x14e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udf7c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x14f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude47\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x150

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude47"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x151

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude47\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x152

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc81\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x153

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc81"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x154

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc81\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x155

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude45\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x156

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude45"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x157

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude45\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x158

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude46\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x159

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude46"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x15a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude46\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x15b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4b\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x15c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x15d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4b\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x15e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddcf\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x15f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddcf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x160

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddcf\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x161

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd26\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x162

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd26"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x163

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd26\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x164

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd37\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x165

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd37"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x166

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd37\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x167

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4e\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x168

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x169

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4e\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x16a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4d\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x16b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x16c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4d\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x16d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc87\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x16e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc87"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x16f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc87\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x170

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc86\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x171

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc86"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x172

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc86\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x173

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd6\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x174

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x175

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd6\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x176

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc85"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x177

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd33"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x178

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc83"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x179

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd7a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x17a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6f\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x17b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x17c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6f\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x17d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd74\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x17e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddbd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x17f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83e\uddbd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x180

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddbd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x181

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddbd\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x182

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83e\uddbd\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x183

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddbd\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x184

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddbc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x185

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83e\uddbc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x186

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddbc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x187

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddbc\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x188

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83e\uddbc\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x189

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddbc\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x18a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udeb6\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x18b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udeb6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x18c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udeb6\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x18d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udeb6\u200d\u2640\ufe0f\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x18e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udeb6\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x18f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udeb6\u200d\u2642\ufe0f\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x190

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddaf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x191

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83e\uddaf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x192

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddaf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x193

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddaf\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x194

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1\u200d\ud83e\uddaf\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x195

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddaf\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x196

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddce\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x197

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddce"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x198

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddce\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x199

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udfc3\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x19a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udfc3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x19b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udfc3\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x19c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udfc3\u200d\u2640\ufe0f\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x19d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udfc3\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x19e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udfc3\u200d\u2642\ufe0f\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x19f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddce\u200d\u2640\ufe0f\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1a0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddce\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1a1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddce\u200d\u2642\ufe0f\u200d\u27a1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1a2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddcd\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1a3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddcd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1a4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddcd\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1a5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1a6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1a7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1a8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\u2764\ufe0f\u200d\ud83d\udc68"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1a9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\u2764\ufe0f\u200d\ud83d\udc69"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1aa

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc91"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1ab

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\u2764\ufe0f\u200d\ud83d\udc68"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1ac

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\u2764\ufe0f\u200d\ud83d\udc8b\u200d\ud83d\udc68"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1ad

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\u2764\ufe0f\u200d\ud83d\udc8b\u200d\ud83d\udc69"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    invoke-static {v3, v0, v2, v4}, LX/2Wi;->A05(LX/3WU;Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A03()Ljava/util/List;
    .locals 6

    const/16 v5, 0x9

    new-array v4, v5, [Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    sget-object v2, LX/3WU;->A0A:LX/3WU;

    const/4 v1, 0x0

    new-array v0, v1, [Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v2, v0, v4, v1}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/3WU;->A0B:LX/3WU;

    const/16 v0, 0x189

    new-array v2, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v0, "\ud83d\ude00"

    invoke-static {v0, v2, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2Wi;->A0F([Ljava/lang/Object;)V

    const-string/jumbo v0, "\ud83e\udd72"

    invoke-static {v0, v2, v5}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2Wi;->A0B([Ljava/lang/Object;)V

    invoke-static {v2}, LX/2Wi;->A0C([Ljava/lang/Object;)V

    invoke-static {v2}, LX/2Wi;->A0D([Ljava/lang/Object;)V

    const-string/jumbo v0, "\ud83d\ude0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude12"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x24

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude1e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x25

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude14"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x26

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude1f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x27

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude15"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude41"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x29

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u2639\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude23"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude16"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude2b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude29"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd7a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude22"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x30

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude2d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x31

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude24"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x32

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude20"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x33

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude21"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x34

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd2c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x35

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd2f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x36

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude33"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x37

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd75"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x38

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd76"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x39

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude36\u200d\ud83c\udf2b\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude31"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude28"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude30"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude25"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude13"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd17"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x40

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd14"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x41

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x42

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd2d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x43

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x44

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x45

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd2b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x46

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x47

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd25"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x48

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude36"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x49

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude10"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude11"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude2c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude44"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude2f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x50

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude26"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x51

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude27"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x52

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude2e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x53

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude32"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x54

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd71"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x55

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udee9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x56

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude34"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x57

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd24"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x58

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude2a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x59

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude2e\u200d\ud83d\udca8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude35"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude35\u200d\ud83d\udcab"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd10"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd74"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd22"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd2e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x60

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd27"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x61

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude37"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x62

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd12"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x63

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd15"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x64

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd11"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x65

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd20"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x66

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude08"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x67

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc7f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x68

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc79"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x69

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc7a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd21"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udca9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc7b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc80"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u2620\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc7d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x70

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc7e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x71

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd16"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x72

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udf83"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x73

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude3a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x74

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude38"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x75

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude39"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x76

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude3b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x77

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude3c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x78

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude3d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x79

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude40"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude3f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude3e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd32"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc50"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc4f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x80

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd1d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x81

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc4d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x82

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc4e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x83

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc4a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x84

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u270a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x85

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd1b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x86

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd1c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x87

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd1e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x88

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u270c\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x89

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd1f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd18"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc4c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc48"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc49"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc46"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x90

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc47"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x91

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u261d\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x92

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u270b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x93

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd1a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x94

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd90\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x95

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd96"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x96

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc4b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x97

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd19"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x98

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcaa"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x99

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd95"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u270d\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddbe"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddbf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc84"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc8b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc44"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc45"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc42"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddbb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc43"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc63"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc41\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xaa

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc40"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xab

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udde0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xac

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udde3\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xad

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc64"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xae

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc65"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xaf

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc76"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc67"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddb1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddb1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddb0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddb0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xba

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc71\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbb

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc71\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbc

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddb3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbd

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddb3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbe

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddb2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbf

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddb2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc75"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc74"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc72"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc73\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc73\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6e\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6e\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xca

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc77\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xcb

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc77\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xcc

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc82\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xcd

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc82\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xce

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd75\ufe0f\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xcf

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd75\ufe0f\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\u2695\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\u2695\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udf3e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udf3e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udf73"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udf73"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udf93"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udf93"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udfa4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udfa4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xda

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udfeb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xdb

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udfeb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xdc

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udfed"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xdd

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udfed"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xde

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udcbb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xdf

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udcbb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udcbc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udcbc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udd27"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udd27"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udd2c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udd2c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83c\udfa8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83c\udfa8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\ude92"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xe9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\ude92"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xea

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\u2708\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xeb

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\u2708\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xec

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\ude80"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xed

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\ude80"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xee

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\u2696\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xef

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\u2696\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc70"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd35"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc78"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd34"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb8\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb8\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb9\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddb9\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd36"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xf9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udf85"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xfa

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd9\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xfb

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd9\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xfc

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddd\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xfd

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddd\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xfe

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddb\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xff

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddb\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x100

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddf\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x101

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddf\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x102

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddde\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x103

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddde\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x104

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddc\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x105

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udddc\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x106

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddda\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x107

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddda\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x108

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc7c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x109

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd30"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x10a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd31"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x10b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude47\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x10c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude47\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x10d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc81\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x10e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc81\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x10f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude45\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x110

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude45\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x111

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude46\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x112

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude46\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x113

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4b\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x114

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4b\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x115

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd26\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x116

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd26\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x117

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd37\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x118

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd37\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x119

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddcf\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x11a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddcf\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x11b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4e\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x11c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4e\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x11d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4d\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x11e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\ude4d\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x11f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc87\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x120

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc87\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x121

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc86\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x122

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc86\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x123

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd6\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x124

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddd6\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x125

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc85"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x126

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd33"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x127

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc83"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x128

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd7a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x129

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6f\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x12a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6f\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x12b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd74\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x12c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udeb6\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x12d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udeb6\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x12e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddcd\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x12f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddcd\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x130

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddce\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x131

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddce\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x132

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddaf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x133

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddaf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x134

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddbc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x135

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddbc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x136

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83e\uddbd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x137

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83e\uddbd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x138

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udfc3\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x139

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udfc3\u200d\u2642\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x13a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x13b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x13c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc6c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x13d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc91"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x13e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\u2764\ufe0f\u200d\ud83d\udc69"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x13f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\u2764\ufe0f\u200d\ud83d\udc68"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x140

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc8f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x141

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\u2764\ufe0f\u200d\ud83d\udc8b\u200d\ud83d\udc69"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x142

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\u2764\ufe0f\u200d\ud83d\udc8b\u200d\ud83d\udc68"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x143

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udc69\u200d\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x144

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udc69\u200d\ud83d\udc67"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x145

    aput-object v1, v2, v0

    const/16 v0, 0x3a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x146

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udc69\u200d\ud83d\udc66\u200d\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x147

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udc69\u200d\ud83d\udc67\u200d\ud83d\udc67"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x148

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udc69\u200d\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x149

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udc69\u200d\ud83d\udc67"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x14a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udc69\u200d\ud83d\udc67\u200d\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x14b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udc69\u200d\ud83d\udc66\u200d\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x14c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udc69\u200d\ud83d\udc67\u200d\ud83d\udc67"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x14d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udc68\u200d\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x14e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udc68\u200d\ud83d\udc67"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x14f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udc68\u200d\ud83d\udc67\u200d\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x150

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udc68\u200d\ud83d\udc66\u200d\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x151

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udc68\u200d\ud83d\udc67\u200d\ud83d\udc67"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x152

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x153

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udc67"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x154

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udc67\u200d\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x155

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udc66\u200d\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x156

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc69\u200d\ud83d\udc67\u200d\ud83d\udc67"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x157

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x158

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udc67"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x159

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udc67\u200d\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x15a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udc66\u200d\ud83d\udc66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x15b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc68\u200d\ud83d\udc67\u200d\ud83d\udc67"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x15c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddf6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x15d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddf5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x15e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udde5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x15f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd7c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x160

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc5a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x161

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc55"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x162

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc56"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x163

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc54"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x164

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc57"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x165

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude71"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x166

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc59"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x167

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude73"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x168

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude72"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x169

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc58"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x16a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd7b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x16b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddba"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x16c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udd7f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x16d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc60"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x16e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc61"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x16f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc62"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x170

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude70"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x171

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc5e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x172

    aput-object v1, v2, v0

    invoke-static {v3, v4, v2}, LX/2Wi;->A07(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A04()Ljava/util/List;
    .locals 3

    const/16 v0, 0x4654

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/2Wi;->A00()LX/1LV;

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102550003252aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2Wi;->A02()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/2Wi;->A03()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/3WU;Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;
    .locals 52

    const/16 v28, 0x15

    const/16 v27, 0x14

    const/16 v26, 0x13

    const/16 v25, 0x12

    const/16 v24, 0x11

    const/16 v23, 0x10

    const/16 v22, 0xf

    const/16 v21, 0xe

    const/16 v20, 0xd

    const/16 v19, 0xc

    const/16 v18, 0xb

    const/16 v17, 0xa

    const/16 v16, 0x9

    const/16 v12, 0x8

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x1ae

    move-object/from16 v0, p2

    aput-object p1, p2, v1

    const-string/jumbo v1, "\ud83d\udc8f"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1af

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc68\u200d\u2764\ufe0f\u200d\ud83d\udc8b\u200d\ud83d\udc68"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1b0

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\udea2"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1b1

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\uddf6"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1b2

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\uddf5"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1b3

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\udea1"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1b4

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\udde5"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1b5

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\udd7c"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1b6

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\uddba"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1b7

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc5a"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1b8

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc55"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1b9

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc56"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1ba

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\ude72"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1bb

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\ude73"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1bc

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc54"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1bd

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc57"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1be

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc59"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1bf

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\ude71"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1c0

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc58"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1c1

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\udd7b"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1c2

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\ude74"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1c3

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\udd7f"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1c4

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc60"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1c5

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc61"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1c6

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc62"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1c7

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc5e"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1c8

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc5f"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1c9

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\udd7e"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1ca

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\udde6"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1cb

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\udde4"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1cc

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\udde3"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1cd

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83c\udfa9"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1ce

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\udde2"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1cf

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc52"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1d0

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83c\udf93"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1d1

    aput-object v3, p2, v1

    const-string/jumbo v1, "\u26d1\ufe0f"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1d2

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\ude96"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1d3

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc51"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1d4

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc8d"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1d5

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc5d"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1d6

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc5b"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1d7

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc5c"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1d8

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udcbc"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1d9

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83c\udf92"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1da

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\uddf3"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1db

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udc53"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1dc

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83d\udd76\ufe0f"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1dd

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83e\udd7d"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1de

    aput-object v3, p2, v1

    const-string/jumbo v1, "\ud83c\udf02"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v1, 0x1df

    aput-object v3, p2, v1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-static {v1, v0, v4, v5}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/3WU;->A03:LX/3WU;

    const/16 v0, 0xd6

    new-array v1, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v0, "\ud83d\udc36"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v0, "\ud83d\udc31"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v0, "\ud83d\udc2d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v0, "\ud83d\udc39"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v0, "\ud83d\udc30"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v0, "\ud83e\udd8a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v0, "\ud83d\udc3b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v0, "\ud83d\udc3c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v0, "\ud83d\udc3b\u200d\u2744\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v0, "\ud83d\udc28"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v0, "\ud83d\udc2f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v0, "\ud83e\udd81"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v0, "\ud83d\udc2e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v0, "\ud83d\udc37"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v0, "\ud83d\udc3d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v0, "\ud83d\udc38"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v0, "\ud83d\udc35"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v0, "\ud83d\ude48"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v0, "\ud83d\ude49"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v0, "\ud83d\ude4a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v0, "\ud83d\udc12"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v0, "\ud83d\udc14"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v0, "\ud83d\udc27"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v0, "\ud83d\udc26"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v0, "\ud83d\udc24"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v0, "\ud83d\udc23"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v0, "\ud83d\udc25"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v29 .. v55}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v13

    const/16 v0, 0x1b

    invoke-static {v13, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v13, "\ud83e\udebf"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v13, "\ud83e\udd86"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v13, "\ud83d\udc26\u200d\u2b1b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v13, "\ud83e\udd85"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v13, "\ud83e\udd89"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v13, "\ud83e\udd87"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v13, "\ud83d\udc3a"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v13, "\ud83d\udc17"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v13, "\ud83d\udc34"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v13, "\ud83e\udd84"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v13, "\ud83e\udece"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v13, "\ud83d\udc1d"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v13, "\ud83e\udeb1"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v13, "\ud83d\udc1b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v13, "\ud83e\udd8b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v13, "\ud83d\udc0c"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v13, "\ud83d\udc1e"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v13, "\ud83d\udc1c"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v13, "\ud83e\udeb0"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v13, "\ud83e\udeb2"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v13, "\ud83e\udeb3"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v13, "\ud83e\udd9f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v13, "\ud83e\udd97"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v13, "\ud83d\udd77\ufe0f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v13, "\ud83d\udd78\ufe0f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v13, "\ud83e\udd82"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v13, "\ud83d\udc22"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v29 .. v55}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v13

    invoke-static {v13, v2, v1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v13, "\ud83d\udc0d"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v13, "\ud83e\udd8e"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v13, "\ud83e\udd96"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v13, "\ud83e\udd95"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v13, "\ud83d\udc19"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v13, "\ud83e\udd91"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v13, "\ud83e\udebc"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v13, "\ud83e\udd90"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v13, "\ud83e\udd9e"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v13, "\ud83e\udd80"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v13, "\ud83d\udc21"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v13, "\ud83d\udc20"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v13, "\ud83d\udc1f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v13, "\ud83d\udc2c"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v13, "\ud83d\udc33"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v13, "\ud83d\udc0b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v13, "\ud83e\udd88"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v13, "\ud83e\uddad"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v13, "\ud83d\udc0a"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v13, "\ud83d\udc05"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v13, "\ud83d\udc06"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v13, "\ud83e\udd93"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v13, "\ud83e\udd8d"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v13, "\ud83e\udda7"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v13, "\ud83e\udda3"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v13, "\ud83d\udc18"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v13, "\ud83e\udd9b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v29 .. v55}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    const/16 v13, 0x36

    invoke-static {v14, v2, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v13, "\ud83e\udd8f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v13, "\ud83d\udc2a"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v13, "\ud83d\udc2b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v13, "\ud83e\udd92"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v13, "\ud83e\udd98"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v13, "\ud83e\uddac"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v13, "\ud83d\udc03"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v13, "\ud83d\udc02"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v13, "\ud83d\udc04"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v13, "\ud83e\udecf"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v13, "\ud83d\udc0e"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v13, "\ud83d\udc16"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v13, "\ud83d\udc0f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v13, "\ud83d\udc11"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v13, "\ud83e\udd99"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v13, "\ud83d\udc10"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v13, "\ud83e\udd8c"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v13, "\ud83d\udc15"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v13, "\ud83d\udc29"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v13, "\ud83e\uddae"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v13, "\ud83d\udc15\u200d\ud83e\uddba"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v13, "\ud83d\udc08"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v13, "\ud83d\udc08\u200d\u2b1b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v13, "\ud83e\udeb6"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v13, "\ud83e\udebd"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v13, "\ud83d\udc13"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v13, "\ud83e\udd83"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v29 .. v55}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    const/16 v13, 0x51

    invoke-static {v14, v2, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v13, "\ud83e\udda4"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v13, "\ud83e\udd9a"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v13, "\ud83e\udd9c"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v13, "\ud83e\udda2"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v13, "\ud83e\udda9"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v13, "\ud83d\udd4a\ufe0f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v13, "\ud83d\udc07"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v13, "\ud83e\udd9d"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v13, "\ud83e\udda8"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v13, "\ud83e\udda1"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v13, "\ud83e\uddab"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v13, "\ud83e\udda6"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v13, "\ud83e\udda5"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v13, "\ud83d\udc01"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v13, "\ud83d\udc00"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v13, "\ud83d\udc3f\ufe0f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v13, "\ud83e\udd94"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v13, "\ud83d\udc3e"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v13, "\ud83d\udc09"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v13, "\ud83d\udc32"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v13, "\ud83d\udc26\u200d\ud83d\udd25"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v13, "\ud83c\udf35"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v13, "\ud83c\udf84"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v13, "\ud83c\udf32"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v13, "\ud83c\udf33"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v13, "\ud83c\udf34"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v13, "\ud83e\udebe"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v29 .. v55}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    const/16 v13, 0x6c

    invoke-static {v14, v2, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v13, "\ud83e\udeb5"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v13, "\ud83c\udf31"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v13, "\ud83c\udf3f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v13, "\u2618\ufe0f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v13, "\ud83c\udf40"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v13, "\ud83c\udf8d"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v13, "\ud83e\udeb4"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v13, "\ud83c\udf8b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v13, "\ud83c\udf43"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v13, "\ud83c\udf42"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v13, "\ud83c\udf41"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v13, "\ud83e\udeba"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v13, "\ud83e\udeb9"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v13, "\ud83c\udf44"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v13, "\ud83c\udf44\u200d\ud83d\udfeb"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v13, "\ud83d\udc1a"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v13, "\ud83e\udeb8"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v13, "\ud83e\udea8"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v13, "\ud83c\udf3e"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v13, "\ud83d\udc90"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v13, "\ud83c\udf37"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v13, "\ud83c\udf39"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v13, "\ud83e\udd40"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v13, "\ud83e\udebb"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v13, "\ud83e\udeb7"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v13, "\ud83c\udf3a"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v13, "\ud83c\udf38"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v29 .. v55}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    const/16 v13, 0x87

    invoke-static {v14, v2, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v13, "\ud83c\udf3c"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v13, "\ud83c\udf3b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v13, "\ud83c\udf1e"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v13, "\ud83c\udf1d"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v13, "\ud83c\udf1b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v13, "\ud83c\udf1c"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v13, "\ud83c\udf1a"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v13, "\ud83c\udf15"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v13, "\ud83c\udf16"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v13, "\ud83c\udf17"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v13, "\ud83c\udf18"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v13, "\ud83c\udf11"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v13, "\ud83c\udf12"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v13, "\ud83c\udf13"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v13, "\ud83c\udf14"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v13, "\ud83c\udf19"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v13, "\ud83c\udf0e"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v13, "\ud83c\udf0d"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v13, "\ud83c\udf0f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v13, "\ud83e\ude90"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v13, "\ud83d\udcab"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v13, "\u2b50"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v13, "\ud83c\udf1f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v13, "\u2728"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v13, "\u26a1"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v13, "\u2604\ufe0f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v13, "\ud83d\udca5"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v29 .. v55}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    const/16 v13, 0xa2

    invoke-static {v14, v2, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v0, "\ud83d\udd25"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v0, "\ud83c\udf2a\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v0, "\ud83c\udf08"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v0, "\u2600\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v0, "\ud83c\udf24\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v0, "\u26c5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v0, "\ud83c\udf25\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v0, "\u2601\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v0, "\ud83c\udf26\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v0, "\ud83c\udf27\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v0, "\u26c8\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v0, "\ud83c\udf29\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v0, "\ud83c\udf28\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v0, "\u2744\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v0, "\u2603\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v0, "\u26c4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v0, "\ud83c\udf2c\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v0, "\ud83d\udca8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v0, "\ud83d\udca7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v0, "\ud83d\udca6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v0, "\ud83e\udee7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v0, "\u2614"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v0, "\u2602\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v0, "\ud83c\udf0a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v0, "\ud83c\udf2b\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v29 .. v53}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    const/16 v13, 0xbd

    const/16 v0, 0x19

    invoke-static {v14, v2, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v1, v4, v6}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/3WU;->A06:LX/3WU;

    const/16 v0, 0x82

    new-array v1, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v0, "\ud83c\udf4f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v0, "\ud83c\udf4e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v0, "\ud83c\udf50"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v0, "\ud83c\udf4a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v0, "\ud83c\udf4b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v0, "\ud83c\udf4b\u200d\ud83d\udfe9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v0, "\ud83c\udf4c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v0, "\ud83c\udf49"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v0, "\ud83c\udf47"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v0, "\ud83c\udf53"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v0, "\ud83e\uded0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v0, "\ud83c\udf48"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v0, "\ud83c\udf52"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v0, "\ud83c\udf51"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v0, "\ud83e\udd6d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v0, "\ud83c\udf4d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v0, "\ud83e\udd65"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v0, "\ud83e\udd5d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v0, "\ud83c\udf45"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v0, "\ud83c\udf46"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v0, "\ud83e\udd51"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v0, "\ud83e\udedb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v0, "\ud83e\udd66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v0, "\ud83e\udd6c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v0, "\ud83e\udd52"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v0, "\ud83c\udf36\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v0, "\ud83e\uded1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v29 .. v55}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v13

    const/16 v0, 0x1b

    invoke-static {v13, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v13, "\ud83c\udf3d"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v13, "\ud83e\udd55"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v13, "\ud83e\uded2"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v13, "\ud83e\uddc4"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v13, "\ud83e\uddc5"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v13, "\ud83e\udd54"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v13, "\ud83e\udedc"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v13, "\ud83c\udf60"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v13, "\ud83e\udeda"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v13, "\ud83e\udd50"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v13, "\ud83e\udd6f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v13, "\ud83c\udf5e"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v13, "\ud83e\udd56"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v13, "\ud83e\udd68"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v13, "\ud83e\uddc0"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v13, "\ud83e\udd5a"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v13, "\ud83c\udf73"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v13, "\ud83e\uddc8"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v13, "\ud83e\udd5e"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v13, "\ud83e\uddc7"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v13, "\ud83e\udd53"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v13, "\ud83e\udd69"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v13, "\ud83c\udf57"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v13, "\ud83c\udf56"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v13, "\ud83e\uddb4"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v13, "\ud83c\udf2d"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v13, "\ud83c\udf54"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v29 .. v55}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v13

    invoke-static {v13, v2, v1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v13, "\ud83c\udf5f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v13, "\ud83c\udf55"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v13, "\ud83e\uded3"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v13, "\ud83e\udd6a"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v13, "\ud83e\udd59"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v13, "\ud83e\uddc6"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v13, "\ud83c\udf2e"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v13, "\ud83c\udf2f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v13, "\ud83e\uded4"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v13, "\ud83e\udd57"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v13, "\ud83e\udd58"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v13, "\ud83e\uded5"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v13, "\ud83e\udd6b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v13, "\ud83e\uded9"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v13, "\ud83c\udf5d"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v13, "\ud83c\udf5c"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v13, "\ud83c\udf72"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v13, "\ud83c\udf5b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v13, "\ud83c\udf63"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v13, "\ud83c\udf71"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v13, "\ud83e\udd5f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v13, "\ud83e\uddaa"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v13, "\ud83c\udf64"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v13, "\ud83c\udf59"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v13, "\ud83c\udf5a"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v13, "\ud83c\udf58"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v13, "\ud83c\udf65"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v29 .. v55}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    const/16 v13, 0x36

    invoke-static {v14, v2, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v13, "\ud83e\udd60"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v13, "\ud83e\udd6e"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v13, "\ud83c\udf62"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v13, "\ud83c\udf61"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v13, "\ud83c\udf67"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v13, "\ud83c\udf68"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v13, "\ud83c\udf66"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v13, "\ud83e\udd67"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v13, "\ud83e\uddc1"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v13, "\ud83c\udf70"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v13, "\ud83c\udf82"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v13, "\ud83c\udf6e"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v13, "\ud83c\udf6d"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v13, "\ud83c\udf6c"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v13, "\ud83c\udf6b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v13, "\ud83c\udf7f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v13, "\ud83c\udf69"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v13, "\ud83c\udf6a"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v13, "\ud83c\udf30"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v13, "\ud83e\udd5c"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v13, "\ud83e\uded8"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v13, "\ud83c\udf6f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v13, "\ud83e\udd5b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v13, "\ud83e\uded7"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v13, "\ud83c\udf7c"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v13, "\ud83e\uded6"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v13, "\u2615"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v29 .. v55}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    const/16 v13, 0x51

    invoke-static {v14, v2, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v13, "\ud83c\udf75"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v13, "\ud83e\uddc3"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v13, "\ud83e\udd64"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v13, "\ud83e\uddcb"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v13, "\ud83c\udf76"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v13, "\ud83c\udf7a"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v13, "\ud83c\udf7b"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v13, "\ud83e\udd42"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v13, "\ud83c\udf77"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v13, "\ud83e\udd43"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v13, "\ud83c\udf78"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v13, "\ud83c\udf79"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v13, "\ud83e\uddc9"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v13, "\ud83c\udf7e"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v13, "\ud83e\uddca"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v13, "\ud83e\udd44"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v13, "\ud83c\udf74"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v13, "\ud83c\udf7d\ufe0f"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v13, "\ud83e\udd63"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v13, "\ud83e\udd61"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v13, "\ud83e\udd62"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v13, "\ud83e\uddc2"

    invoke-static {v13}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    filled-new-array/range {v29 .. v50}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0x6c

    const/16 v13, 0x16

    invoke-static {v15, v2, v1, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v1, v4, v7}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v14, LX/3WU;->A02:LX/3WU;

    const/16 v1, 0x7a

    new-array v3, v1, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v1, "\u26bd"

    invoke-static {v1, v3, v2}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83c\udfc0"

    invoke-static {v1, v3, v5}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83c\udfc8"

    invoke-static {v1, v3, v6}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\u26be"

    invoke-static {v1, v3, v7}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83e\udd4e"

    invoke-static {v1, v3, v8}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83c\udfbe"

    invoke-static {v1, v3, v9}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83c\udfd0"

    invoke-static {v1, v3, v10}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83c\udfc9"

    invoke-static {v1, v3, v11}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83e\udd4f"

    invoke-static {v1, v3, v12}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83c\udfb1"

    move/from16 v2, v16

    invoke-static {v1, v3, v2}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83e\ude80"

    move/from16 v2, v17

    invoke-static {v1, v3, v2}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83c\udfd3"

    move/from16 v2, v18

    invoke-static {v1, v3, v2}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83c\udff8"

    move/from16 v2, v19

    invoke-static {v1, v3, v2}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v2, "\ud83c\udfd2"

    move/from16 v1, v20

    invoke-static {v2, v3, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v2, "\ud83c\udfd1"

    move/from16 v1, v21

    invoke-static {v2, v3, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v2, "\ud83e\udd4d"

    move/from16 v1, v22

    invoke-static {v2, v3, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v2, "\ud83c\udfcf"

    move/from16 v1, v23

    invoke-static {v2, v3, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v2, "\ud83e\ude83"

    move/from16 v1, v24

    invoke-static {v2, v3, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v2, "\ud83e\udd45"

    move/from16 v1, v25

    invoke-static {v2, v3, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v2, "\u26f3"

    move/from16 v1, v26

    invoke-static {v2, v3, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v2, "\ud83e\ude81"

    move/from16 v1, v27

    invoke-static {v2, v3, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v2, "\ud83d\udedd"

    move/from16 v1, v28

    invoke-static {v2, v3, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83c\udff9"

    invoke-static {v1, v3, v13}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83c\udfa3"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v2

    const/16 v1, 0x17

    aput-object v2, v3, v1

    const-string/jumbo v1, "\ud83e\udd3f"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v2

    const/16 v1, 0x18

    aput-object v2, v3, v1

    const-string/jumbo v1, "\ud83e\udd4a"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v2

    const/16 v1, 0x19

    aput-object v2, v3, v1

    const-string/jumbo v1, "\ud83e\udd4b"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v2

    const/16 v1, 0x1a

    aput-object v2, v3, v1

    const-string/jumbo v1, "\ud83c\udfbd"

    invoke-static {v1}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udef9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udefc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udef7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v3, v0

    const-string/jumbo v0, "\u26f8\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\udd4c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x20

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udfbf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, v3, v0

    const-string/jumbo v0, "\u26f7\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udfc2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\ude82"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x24

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udfcb\ufe0f\u200d\u2640\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x25

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udfcb\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    invoke-static {v14, v0, v3, v4}, LX/2Wi;->A06(LX/3WU;Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/3WU;Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;
    .locals 51

    const/16 v16, 0x15

    const/16 v17, 0x14

    const/16 v18, 0x13

    const/16 v19, 0x12

    const/16 v20, 0x11

    const/16 v21, 0x10

    const/16 v22, 0xf

    const/16 v23, 0xe

    const/16 v24, 0xd

    const/16 v25, 0xc

    const/16 v26, 0xb

    const/16 v27, 0xa

    const/16 v13, 0x9

    const/16 v12, 0x8

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x26

    move-object/from16 v0, p2

    aput-object p1, p2, v2

    const-string/jumbo v2, "\ud83c\udfcb\ufe0f\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x27

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd3c\u200d\u2640\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x28

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd3c"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x29

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd3c\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x2a

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd38\u200d\u2640\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x2b

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd38"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x2c

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd38\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x2d

    aput-object v3, p2, v2

    const-string/jumbo v2, "\u26f9\ufe0f\u200d\u2640\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x2e

    aput-object v3, p2, v2

    const-string/jumbo v2, "\u26f9\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x2f

    aput-object v3, p2, v2

    const-string/jumbo v2, "\u26f9\ufe0f\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x30

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd3a"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x31

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd3e\u200d\u2640\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x32

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd3e"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x33

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd3e\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x34

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfcc\ufe0f\u200d\u2640\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x35

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfcc\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x36

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfcc\ufe0f\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x37

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfc7"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x38

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\uddd8\u200d\u2640\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x39

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\uddd8"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x3a

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\uddd8\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x3b

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfc4\u200d\u2640\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x3c

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfc4"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x3d

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfc4\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x3e

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfca\u200d\u2640\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x3f

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfca"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x40

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfca\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x41

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd3d\u200d\u2640\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x42

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd3d"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x43

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd3d\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x44

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udea3\u200d\u2640\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x45

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udea3"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x46

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udea3\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x47

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\uddd7\u200d\u2640\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x48

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\uddd7"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x49

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\uddd7\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x4a

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udeb5\u200d\u2640\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x4b

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udeb5"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x4c

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udeb5\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x4d

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udeb4\u200d\u2640\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x4e

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udeb4"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x4f

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udeb4\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x50

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfc6"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x51

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd47"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x52

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd48"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x53

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd49"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x54

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfc5"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x55

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udf96\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x56

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udff5\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x57

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udf97\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x58

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfab"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x59

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udf9f\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x5a

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfaa"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x5b

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd39\u200d\u2640\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x5c

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd39"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x5d

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd39\u200d\u2642\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x5e

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfad"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x5f

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\ude70"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x60

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfa8"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x61

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udedf"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x62

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfac"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x63

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfa4"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x64

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfa7"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x65

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfbc"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x66

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfb9"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x67

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\ude87"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x68

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd41"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x69

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\ude98"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x6a

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfb7"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x6b

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfba"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x6c

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\ude97"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x6d

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfb8"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x6e

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\ude95"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x6f

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\ude89"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x70

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfbb"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x71

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\ude88"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x72

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfb2"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x73

    aput-object v3, p2, v2

    const-string/jumbo v2, "\u265f\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x74

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfaf"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x75

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfb3"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x76

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfae"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x77

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfb0"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x78

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udde9"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x79

    aput-object v3, p2, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    invoke-static {v2, v0, v3, v4}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v6, LX/3WU;->A0D:LX/3WU;

    const/16 v0, 0x83

    new-array v2, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v0, "\ud83d\ude97"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v0, "\ud83d\ude95"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v0, "\ud83d\ude99"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v0, "\ud83d\ude8c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v0, "\ud83d\ude8e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v0, "\ud83c\udfce\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v0, "\ud83d\ude93"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v0, "\ud83d\ude91"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v0, "\ud83d\ude92"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v0, "\ud83d\ude90"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v0, "\ud83d\udefb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v0, "\ud83d\ude9a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v0, "\ud83d\ude9b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v0, "\ud83d\ude9c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v0, "\ud83e\uddaf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v0, "\ud83e\uddbd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v0, "\ud83e\uddbc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v0, "\ud83e\ude7c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v0, "\ud83d\udef4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v0, "\ud83d\udeb2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v0, "\ud83d\udef5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v0, "\ud83c\udfcd\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v0, "\ud83d\udefa"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v0, "\ud83d\udede"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v0, "\ud83d\udea8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v0, "\ud83d\ude94"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v0, "\ud83d\ude8d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    const/16 v0, 0x1b

    invoke-static {v14, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83d\ude98"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83d\ude96"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83d\udea1"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83d\udea0"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83d\ude9f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83d\ude83"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83d\ude8b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83d\ude9e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83d\ude9d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83d\ude84"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83d\ude85"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83d\ude88"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83d\ude82"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83d\ude86"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83d\ude87"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83d\ude8a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83d\ude89"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\u2708\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83d\udeeb"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83d\udeec"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83d\udee9\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83d\udcba"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83d\udef0\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83d\ude80"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83d\udef8"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83d\ude81"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v14, "\ud83d\udef6"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    invoke-static {v14, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\u26f5"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83d\udea4"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83d\udee5\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83d\udef3\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\u26f4\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83d\udea2"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83d\udedf"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\u2693"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83e\ude9d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\u26fd"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83d\udea7"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83d\udea6"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83d\udea5"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83d\ude8f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83d\uddfa\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83d\uddff"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83d\uddfd"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83d\uddfc"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83c\udff0"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83c\udfef"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83c\udfdf\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83c\udfa1"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83c\udfa2"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83c\udfa0"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\u26f2"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\u26f1\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v14, "\ud83c\udfd6\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0x36

    invoke-static {v15, v1, v2, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83c\udfdd\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83c\udfdc\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83c\udf0b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\u26f0\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83c\udfd4\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83d\uddfb"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83c\udfd5\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\u26fa"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83d\uded6"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83c\udfe0"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83c\udfe1"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83c\udfd8\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83c\udfda\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83c\udfd7\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83c\udfed"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83c\udfe2"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83c\udfec"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83c\udfe3"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83c\udfe4"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83c\udfe5"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83c\udfe6"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83c\udfe8"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83c\udfea"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83c\udfeb"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83c\udfe9"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83d\udc92"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    const-string/jumbo v14, "\ud83c\udfdb\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p3

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0x51

    invoke-static {v15, v1, v2, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v0, "\u26ea"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v0, "\ud83d\udd4c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v0, "\ud83d\udd4d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v0, "\ud83d\uded5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v0, "\ud83d\udd4b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v0, "\u26e9\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v0, "\ud83d\udee4\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v0, "\ud83d\udee3\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v0, "\ud83d\uddfe"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v0, "\ud83c\udf91"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v0, "\ud83c\udfde\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v0, "\ud83c\udf05"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v0, "\ud83c\udf04"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v0, "\ud83c\udf20"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v0, "\ud83c\udf87"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v0, "\ud83c\udf86"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v0, "\ud83c\udf07"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v0, "\ud83c\udf06"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v0, "\ud83c\udfd9\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v0, "\ud83c\udf03"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v0, "\ud83c\udf0c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v0, "\ud83c\udf09"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v0, "\ud83c\udf01"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    filled-new-array/range {v28 .. v50}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v0

    const/16 v15, 0x6c

    const/16 v14, 0x17

    invoke-static {v0, v1, v2, v15, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v2, v3, v5}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v6, LX/3WU;->A07:LX/3WU;

    const/16 v0, 0xe2

    new-array v2, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v0, "\u231a"

    invoke-static {v0, v2, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udcf1"

    invoke-static {v0, v2, v7}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udcf2"

    invoke-static {v0, v2, v8}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udcbb"

    invoke-static {v0, v2, v9}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\u2328\ufe0f"

    invoke-static {v0, v2, v4}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udda5\ufe0f"

    invoke-static {v0, v2, v5}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udda8\ufe0f"

    invoke-static {v0, v2, v10}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\uddb1\ufe0f"

    invoke-static {v0, v2, v11}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\uddb2\ufe0f"

    invoke-static {v0, v2, v12}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udd79\ufe0f"

    invoke-static {v0, v2, v13}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udddc\ufe0f"

    move/from16 v0, v27

    invoke-static {v1, v2, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcbd"

    move/from16 v0, v26

    invoke-static {v1, v2, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcbe"

    move/from16 v0, v25

    invoke-static {v1, v2, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcbf"

    move/from16 v0, v24

    invoke-static {v1, v2, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcc0"

    move/from16 v0, v23

    invoke-static {v1, v2, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcfc"

    move/from16 v0, v22

    invoke-static {v1, v2, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcf7"

    move/from16 v0, v21

    invoke-static {v1, v2, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcf8"

    move/from16 v0, v20

    invoke-static {v1, v2, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcf9"

    move/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83c\udfa5"

    move/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcfd\ufe0f"

    move/from16 v0, v17

    invoke-static {v1, v2, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83c\udf9e\ufe0f"

    move/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udcde"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u260e\ufe0f"

    invoke-static {v0, v2, v14}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2Wi;->A0E([Ljava/lang/Object;)V

    invoke-static {v2}, LX/2Wi;->A0A([Ljava/lang/Object;)V

    const-string/jumbo v0, "\ud83e\udeab"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd0c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x29

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udca1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd26"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd6f\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude94"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddef"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udee2\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcb8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x30

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcb5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x31

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcb4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x32

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcb6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x33

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcb7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x34

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude99"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x35

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcb0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x36

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcb3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x37

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udeaa"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x38

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc8e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x39

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u2696\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude9c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddf0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude9b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd27"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd28"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u2692\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x40

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udee0\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x41

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u26cf\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x42

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude8f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x43

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude9a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x44

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd29"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x45

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u2699\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x46

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udea4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x47

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddf1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x48

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u26d3\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x49

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u26d3\ufe0f\u200d\ud83d\udca5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddf2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd2b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udca3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udde8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude93"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd2a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x50

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udde1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x51

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u2694\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x52

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udee1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x53

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udeac"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x54

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u26b0\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x55

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udea6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x56

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u26b1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x57

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udffa"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x58

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd2e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x59

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcff"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddff"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udeac"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc88"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u2697\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd2d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd2c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x60

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd73\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x61

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude7b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x62

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude79"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x63

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude7a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x64

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc8a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x65

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc89"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x66

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude78"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x67

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddec"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x68

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udda0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x69

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddeb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddea"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udf21\ufe0f"

    invoke-static {v0, v2, v15}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83e\uddf9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udea0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddfa"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddfb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x70

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udebd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x71

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udeb0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x72

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udebf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x73

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udec1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x74

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udec0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x75

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddfc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x76

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udea5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x77

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude92"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x78

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udeae"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x79

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddfd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udea3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddf4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udece\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd11"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udddd\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udeaa"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x80

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude91"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x81

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udecb\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x82

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udecf\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x83

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udecc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x84

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddf8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x85

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude86"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x86

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\uddbc\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x87

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude9e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x88

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude9f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x89

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udecd\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\uded2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udf81"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udf88"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udf8f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udf80"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude84"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x90

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\ude85"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x91

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udf8a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x92

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udf89"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x93

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udf8e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x94

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udead"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x95

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udfee"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x96

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udf90"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x97

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udea9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x98

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udde7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x99

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u2709\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9a

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udce9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9b

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udce8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9c

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udce7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9d

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udc8c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9e

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udce5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9f

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udce4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udce6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83c\udff7\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\udea7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcea"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udceb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcec"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udced"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcee"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcef"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcdc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xaa

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcc3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xab

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcc4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xac

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcd1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xad

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddfe"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xae

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcca"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xaf

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcc8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcc9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\uddd2\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\uddd3\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcc6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcc5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\uddd1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcc7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\uddc3\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\uddf3\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\uddc4\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xba

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udccb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbb

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcc1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbc

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcc2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbd

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\uddc2\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbe

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\uddde\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbf

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcf0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcd3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcd4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcd2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcd5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcd7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcd8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcd9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc7

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcda"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc8

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcd6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc9

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd16"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xca

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddf7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xcb

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd17"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xcc

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcce"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xcd

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd87\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xce

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udcd0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xcf

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udccf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd0

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83e\uddee"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd1

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udccc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd2

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udccd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd3

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u2702\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd4

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd8a\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd5

    aput-object v1, v2, v0

    const-string/jumbo v0, "\ud83d\udd8b\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd6

    aput-object v1, v2, v0

    const-string/jumbo v0, "\u2712\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xd7

    aput-object v1, v2, v0

    invoke-static {v6, v3, v2}, LX/2kG;->A00(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;
    .locals 52

    const/16 v24, 0x8

    const/16 v27, 0x15

    const-string/jumbo v0, "\ud83d\udc5f"

    const/16 v26, 0x14

    const/16 v25, 0x13

    const/16 v23, 0x12

    const/16 v12, 0x11

    const/16 v22, 0x10

    const/16 v11, 0xf

    const/16 v21, 0xe

    const/16 v20, 0xd

    const/16 v19, 0xc

    const/16 v18, 0xb

    const/16 v17, 0xa

    const/16 v16, 0x9

    const/4 v13, 0x7

    const/4 v10, 0x6

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x173

    move-object/from16 v0, p2

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd7e"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x174

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udde6"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x175

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udde4"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x176

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udde3"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x177

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udfa9"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x178

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udde2"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x179

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udc52"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x17a

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udf93"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x17b

    aput-object v3, p2, v2

    const-string/jumbo v2, "\u26d1\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x17c

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udc51"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x17d

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udc8d"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x17e

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udc5d"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x17f

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udc5b"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x180

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udc5c"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x181

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udcbc"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x182

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udf92"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x183

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\uddf3"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x184

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udc53"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x185

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83d\udd76\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x186

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83e\udd7d"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x187

    aput-object v3, p2, v2

    const-string/jumbo v2, "\ud83c\udf02"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/16 v2, 0x188

    aput-object v3, p2, v2

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-static {v2, v0, v4, v5}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/3WU;->A03:LX/3WU;

    const/16 v0, 0xb9

    new-array v2, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v0, "\ud83d\udc36"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v0, "\ud83d\udc31"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v0, "\ud83d\udc2d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v0, "\ud83d\udc39"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v0, "\ud83d\udc30"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v0, "\ud83e\udd8a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v0, "\ud83d\udc3b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v0, "\ud83d\udc3c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v0, "\ud83d\udc28"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v0, "\ud83d\udc2f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v0, "\ud83e\udd81"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v0, "\ud83d\udc2e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v0, "\ud83d\udc37"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v0, "\ud83d\udc3d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v0, "\ud83d\udc38"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v0, "\ud83d\udc35"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v0, "\ud83d\ude48"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v0, "\ud83d\ude49"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v0, "\ud83d\ude4a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v0, "\ud83d\udc12"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v0, "\ud83d\udc14"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v0, "\ud83d\udc27"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v0, "\ud83d\udc26"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v0, "\ud83d\udc24"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v0, "\ud83d\udc23"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v0, "\ud83d\udc25"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v0, "\ud83e\udd86"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    const/16 v0, 0x1b

    invoke-static {v14, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83e\udd85"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83e\udd89"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83e\udd87"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83d\udc3a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83d\udc17"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83d\udc34"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83e\udd84"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83d\udc1d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83d\udc1b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83e\udd8b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83d\udc0c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83d\udc1e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83d\udc1c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83e\udd9f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83e\udd97"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83d\udd77\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83d\udd78\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83e\udd82"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83d\udc22"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83d\udc0d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83e\udd8e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83e\udd96"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83e\udd95"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83d\udc19"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\ud83e\udd91"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83e\udd90"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83e\udd9e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    invoke-static {v14, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83e\udd80"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83e\uddaa"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83d\udc21"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83d\udc20"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83d\udc1f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83d\udc2c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83d\udc33"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83d\udc0b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83e\udd88"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83d\udc0a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83d\udc05"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83d\udc06"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83e\udd93"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83e\udd8d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83e\udda7"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83e\udda5"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83d\udc18"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83e\udd9b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83e\udd8f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83d\udc2a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83d\udc2b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83e\udd92"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83e\udd98"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83d\udc03"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\ud83d\udc02"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83d\udc04"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83d\udc0e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0x36

    invoke-static {v15, v1, v2, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83d\udc16"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83d\udc0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83d\udc11"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83e\udd99"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83d\udc10"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83e\udd8c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83d\udc15"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83e\uddae"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83d\udc15\u200d\ud83e\uddba"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83d\udc29"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83d\udc08"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83d\udc13"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83e\udd83"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83e\udd9a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83e\udd9c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83e\udda9"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83e\udda2"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83d\udd4a\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83d\udc07"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83e\udd9d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83e\udda8"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83e\udda1"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83e\udda6"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83d\udc01"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\ud83d\udc00"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83d\udc3f\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83e\udd94"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0x51

    invoke-static {v15, v1, v2, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83d\udc3e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83d\udc09"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83d\udc32"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83c\udf35"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83c\udf84"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83c\udf32"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83c\udf33"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83c\udf34"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83c\udf31"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83c\udf3f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\u2618\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83c\udf40"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83c\udf8d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83c\udf8b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83c\udf43"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83c\udf42"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83c\udf41"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83c\udf44"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83d\udc1a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83c\udf3e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83d\udc90"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83c\udf37"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83c\udf39"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83e\udd40"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\ud83c\udf3a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83c\udf38"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83c\udf3c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0x6c

    invoke-static {v15, v1, v2, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83c\udf3b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83c\udf1e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83c\udf1d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83c\udf1b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83c\udf1c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83c\udf1a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83c\udf15"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83c\udf16"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83c\udf17"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83c\udf18"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83c\udf11"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83c\udf12"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83c\udf13"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83c\udf14"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83c\udf19"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83c\udf0e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83c\udf0d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83c\udf0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83e\ude90"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83d\udcab"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\u2b50"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83c\udf1f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\u2728"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\u26a1"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\u2604\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83d\udca5"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83d\udd25"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0x87

    invoke-static {v15, v1, v2, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v0, "\ud83c\udf2a\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v0, "\ud83c\udf08"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v0, "\u2600\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v0, "\ud83c\udf24\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v0, "\u26c5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v0, "\ud83c\udf25\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v0, "\u2601\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v0, "\ud83c\udf26\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v0, "\ud83c\udf27\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v0, "\u26c8\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v0, "\ud83c\udf29\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v0, "\ud83c\udf28\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v0, "\u2744\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v0, "\u2603\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v0, "\u26c4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v0, "\ud83c\udf2c\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v0, "\ud83d\udca8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v0, "\ud83d\udca7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v0, "\ud83d\udca6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v0, "\u2614"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v0, "\u2602\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v0, "\ud83c\udf0a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v0, "\ud83c\udf2b\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    filled-new-array/range {v28 .. v50}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0xa2

    const/16 v0, 0x17

    invoke-static {v15, v1, v2, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v2, v4, v6}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/3WU;->A06:LX/3WU;

    const/16 v0, 0x72

    new-array v0, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v2, "\ud83c\udf4f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v2, "\ud83c\udf4e"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v2, "\ud83c\udf50"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v2, "\ud83c\udf4a"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v2, "\ud83c\udf4b"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v2, "\ud83c\udf4c"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v2, "\ud83c\udf49"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v2, "\ud83c\udf47"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v2, "\ud83c\udf53"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v2, "\ud83c\udf48"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v2, "\ud83c\udf52"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v2, "\ud83c\udf51"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v2, "\ud83e\udd6d"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v2, "\ud83c\udf4d"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v2, "\ud83e\udd65"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v2, "\ud83e\udd5d"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v2, "\ud83c\udf45"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v2, "\ud83c\udf46"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v2, "\ud83e\udd51"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v2, "\ud83e\udd66"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v2, "\ud83e\udd6c"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v2, "\ud83e\udd52"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v2, "\ud83c\udf36\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v2, "\ud83c\udf3d"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v2, "\ud83e\udd55"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v2, "\ud83e\udd54"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v2, "\ud83e\uddc5"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    const/16 v2, 0x1b

    invoke-static {v14, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83e\uddc4"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83c\udf60"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83e\udd50"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83e\udd6f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83c\udf5e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83e\udd56"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83e\udd68"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83e\uddc0"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83e\uddc8"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83e\udd5a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83c\udf73"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83e\udd5e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83e\uddc7"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83e\udd53"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83e\udd69"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83c\udf57"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83c\udf56"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83e\uddb4"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83c\udf2d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83c\udf54"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83c\udf5f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83c\udf55"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83e\udd6a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83e\uddc6"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\ud83e\udd59"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83c\udf2e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83c\udf2f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    invoke-static {v14, v1, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83e\udd57"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83e\udd58"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83e\udd6b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83c\udf5d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83c\udf5c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83c\udf72"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83c\udf5b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83c\udf63"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83c\udf71"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83e\udd5f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83c\udf64"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83c\udf59"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83c\udf5a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83c\udf58"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83c\udf65"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83e\udd60"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83e\udd6e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83c\udf62"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83c\udf61"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83c\udf67"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83c\udf68"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83c\udf66"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83e\udd67"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83e\uddc1"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\ud83c\udf70"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83c\udf82"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83c\udf6e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0x36

    invoke-static {v15, v1, v0, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83c\udf6d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83c\udf6c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83c\udf6b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83c\udf7f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83c\udf69"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83c\udf6a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83c\udf30"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83e\udd5c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83c\udf6f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83e\udd5b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83c\udf7c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\u2615"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83c\udf75"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83e\uddc9"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83e\udd64"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83e\uddc3"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83c\udf76"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83c\udf7a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83c\udf7b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83e\udd42"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83c\udf77"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83e\udd43"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83c\udf78"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83c\udf79"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\ud83c\udf7e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83e\uddca"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83e\udd44"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0x51

    invoke-static {v15, v1, v0, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83c\udf74"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83c\udf7d\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83e\udd63"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83e\udd61"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83e\udd62"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83e\uddc2"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    filled-new-array/range {v28 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0x6c

    invoke-static {v15, v1, v0, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v0, v4, v7}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/3WU;->A02:LX/3WU;

    const/16 v0, 0x60

    new-array v0, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v14, "\u26bd"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83c\udfc0"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83c\udfc8"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\u26be"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83e\udd4e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83c\udfbe"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83c\udfd0"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83c\udfc9"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83e\udd4f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83c\udfb1"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83c\udfd3"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83c\udff8"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83c\udfd2"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83c\udfd1"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83e\udd4d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83c\udfcf"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83e\udd45"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\u26f3"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83c\udff9"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83c\udfa3"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83e\udd3f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83e\udd4a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83e\udd4b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83c\udfbd"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\ud83d\udef9"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83d\udef7"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\u26f8\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    invoke-static {v14, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83e\udd4c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83c\udfbf"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\u26f7\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83c\udfc2"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83c\udfcb\ufe0f\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83c\udfcb\ufe0f\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83e\udd3c\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83e\udd3c\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83e\udd38\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83e\udd38\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\u26f9\ufe0f\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\u26f9\ufe0f\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83e\udd3a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83e\udd3e\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83e\udd3e\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83c\udfcc\ufe0f\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83c\udfcc\ufe0f\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83c\udfc7"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83e\uddd8\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83e\uddd8\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83c\udfc4\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83c\udfc4\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83c\udfca\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83c\udfca\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\ud83e\udd3d\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83e\udd3d\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83d\udea3\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    invoke-static {v14, v1, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83d\udea3\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83e\uddd7\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83e\uddd7\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83d\udeb5\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83d\udeb5\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83d\udeb4\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83d\udeb4\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83c\udfc6"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83e\udd47"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83e\udd48"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83e\udd49"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83c\udfc5"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83c\udf96\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83c\udff5\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83c\udf97\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83c\udfab"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83c\udf9f\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83c\udfaa"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83e\udd39\u200d\u2640\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83e\udd39\u200d\u2642\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83c\udfad"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83c\udfa8"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83c\udfac"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83c\udfa4"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\ud83c\udfa7"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83c\udfbc"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83c\udfb9"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0x36

    invoke-static {v15, v1, v0, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83e\udd41"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83c\udfb7"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83c\udfba"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83c\udfb8"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83e\ude95"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83c\udfbb"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83c\udfb2"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\u265f\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83e\ude80"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83c\udfaf"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83c\udfb3"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83c\udfae"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83c\udfb0"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83e\ude81"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83e\udde9"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    filled-new-array/range {v28 .. v42}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0x51

    invoke-static {v15, v1, v0, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v0, v4, v8}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/3WU;->A0D:LX/3WU;

    const/16 v0, 0x7d

    new-array v0, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v14, "\ud83d\ude97"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83d\ude95"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83d\ude99"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83d\ude8c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83d\ude8e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83c\udfce\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83d\ude93"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83d\ude91"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83d\ude92"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83d\ude90"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83d\ude9a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83d\ude9b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83d\ude9c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83d\udef4"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83e\uddbd"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83e\uddbc"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83d\udeb2"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83d\udef5"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83d\udefa"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83c\udfcd\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83d\udea8"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83d\ude94"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83d\ude8d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83d\ude98"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\ud83d\ude96"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83d\udea1"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83d\udea0"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    invoke-static {v14, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83d\ude9f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83d\ude83"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83d\ude8b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83d\ude9e"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83d\ude9d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83d\ude84"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83d\ude85"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83d\ude88"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83d\ude82"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83d\ude86"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83d\ude87"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83d\ude8a"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83d\ude89"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\u2708\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83d\udeeb"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83d\udeec"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83d\udee9\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83d\udcba"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83e\ude82"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83d\udef0\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83d\ude80"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83d\udef8"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83d\ude81"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83d\udef6"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\u26f5"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83d\udea4"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83d\udee5\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    invoke-static {v14, v1, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83d\udef3\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\u26f4\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\ud83d\udea2"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\u2693"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\u26fd"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83d\udea7"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83d\udea6"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83d\udea5"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83d\ude8f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83d\uddfa\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83d\uddff"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83d\uddfd"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83d\uddfc"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83c\udff0"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83c\udfef"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83c\udfdf\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83c\udfa1"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83c\udfa2"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83c\udfa0"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\u26f2"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\u26f1\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\ud83c\udfd6\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83c\udfdd\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83c\udfdc\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\ud83c\udf0b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\u26f0\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\ud83c\udfd4\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0x36

    invoke-static {v15, v1, v0, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v14, "\ud83d\uddfb"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v14, "\ud83c\udfd5\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v14, "\u26fa"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v14, "\ud83c\udfe0"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v14, "\ud83c\udfe1"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v14, "\ud83c\udfd8\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v14, "\ud83c\udfda\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v14, "\ud83c\udfd7\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v14, "\ud83c\udfed"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v14, "\ud83c\udfe2"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v14, "\ud83c\udfec"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v14, "\ud83c\udfe3"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v14, "\ud83c\udfe4"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v14, "\ud83c\udfe5"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v14, "\ud83c\udfe6"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v14, "\ud83c\udfe8"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v14, "\ud83c\udfea"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    const-string/jumbo v14, "\ud83c\udfeb"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v45

    const-string/jumbo v14, "\ud83c\udfe9"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v46

    const-string/jumbo v14, "\ud83d\udc92"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v47

    const-string/jumbo v14, "\ud83c\udfdb\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v48

    const-string/jumbo v14, "\u26ea"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v49

    const-string/jumbo v14, "\ud83d\udd4c"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v50

    const-string/jumbo v14, "\ud83d\uded5"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v51

    const-string/jumbo v14, "\ud83d\udd4d"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v14, "\ud83d\udd4b"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v14, "\u26e9\ufe0f"

    invoke-static {v14}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v28 .. v54}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v15

    const/16 v14, 0x51

    invoke-static {v15, v1, v0, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v2, "\ud83d\udee4\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v2, "\ud83d\udee3\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v2, "\ud83d\uddfe"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v2, "\ud83c\udf91"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v2, "\ud83c\udfde\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v32

    const-string/jumbo v2, "\ud83c\udf05"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v33

    const-string/jumbo v2, "\ud83c\udf04"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v34

    const-string/jumbo v2, "\ud83c\udf20"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v35

    const-string/jumbo v2, "\ud83c\udf87"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v36

    const-string/jumbo v2, "\ud83c\udf86"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v37

    const-string/jumbo v2, "\ud83c\udf07"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v38

    const-string/jumbo v2, "\ud83c\udf06"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v39

    const-string/jumbo v2, "\ud83c\udfd9\ufe0f"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v40

    const-string/jumbo v2, "\ud83c\udf03"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v41

    const-string/jumbo v2, "\ud83c\udf0c"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v42

    const-string/jumbo v2, "\ud83c\udf09"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v43

    const-string/jumbo v2, "\ud83c\udf01"

    invoke-static {v2}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v44

    filled-new-array/range {v28 .. v44}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v14

    const/16 v2, 0x6c

    invoke-static {v14, v1, v0, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v0, v4, v9}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v14, LX/3WU;->A07:LX/3WU;

    const/16 v0, 0xcb

    new-array v3, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v0, "\u231a"

    invoke-static {v0, v3, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udcf1"

    invoke-static {v0, v3, v5}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udcf2"

    invoke-static {v0, v3, v6}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udcbb"

    invoke-static {v0, v3, v7}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\u2328\ufe0f"

    invoke-static {v0, v3, v8}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udda5\ufe0f"

    invoke-static {v0, v3, v9}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udda8\ufe0f"

    invoke-static {v0, v3, v10}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\uddb1\ufe0f"

    invoke-static {v0, v3, v13}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\uddb2\ufe0f"

    move/from16 v1, v24

    invoke-static {v0, v3, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udd79\ufe0f"

    move/from16 v1, v16

    invoke-static {v0, v3, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udddc\ufe0f"

    move/from16 v1, v17

    invoke-static {v0, v3, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udcbd"

    move/from16 v1, v18

    invoke-static {v0, v3, v1}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcbe"

    move/from16 v0, v19

    invoke-static {v1, v3, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcbf"

    move/from16 v0, v20

    invoke-static {v1, v3, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcc0"

    move/from16 v0, v21

    invoke-static {v1, v3, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udcfc"

    invoke-static {v0, v3, v11}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcf7"

    move/from16 v0, v22

    invoke-static {v1, v3, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udcf8"

    invoke-static {v0, v3, v12}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcf9"

    move/from16 v0, v23

    invoke-static {v1, v3, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83c\udfa5"

    move/from16 v0, v25

    invoke-static {v1, v3, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83d\udcfd\ufe0f"

    move/from16 v0, v26

    invoke-static {v1, v3, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v1, "\ud83c\udf9e\ufe0f"

    move/from16 v0, v27

    invoke-static {v1, v3, v0}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83d\udcde"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v3, v0

    const-string/jumbo v0, "\u260e\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v3, v0

    invoke-static {v3}, LX/2Wi;->A0E([Ljava/lang/Object;)V

    invoke-static {v3}, LX/2Wi;->A0A([Ljava/lang/Object;)V

    const-string/jumbo v0, "\ud83d\udd0c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udca1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x29

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udd26"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2a

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udd6f\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2b

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\ude94"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2c

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddef"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2d

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udee2\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2e

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcb8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x2f

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcb5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x30

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcb4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x31

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcb6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x32

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcb7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x33

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcb0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x34

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcb3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x35

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udc8e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x36

    aput-object v1, v3, v0

    const-string/jumbo v0, "\u2696\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x37

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddaf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x38

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddf0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x39

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udd27"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3a

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udd28"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3b

    aput-object v1, v3, v0

    const-string/jumbo v0, "\u2692\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3c

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udee0\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3d

    aput-object v1, v3, v0

    const-string/jumbo v0, "\u26cf\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3e

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\ude93"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x3f

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udd29"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x40

    aput-object v1, v3, v0

    const-string/jumbo v0, "\u2699\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x41

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddf1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x42

    aput-object v1, v3, v0

    const-string/jumbo v0, "\u26d3\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x43

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddf2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x44

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udd2b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x45

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udca3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x46

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\udde8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x47

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udd2a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x48

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udde1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x49

    aput-object v1, v3, v0

    const-string/jumbo v0, "\u2694\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4a

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udee1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4b

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udeac"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4c

    aput-object v1, v3, v0

    const-string/jumbo v0, "\u26b0\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4d

    aput-object v1, v3, v0

    const-string/jumbo v0, "\u26b1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4e

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udffa"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x4f

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udd2e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x50

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcff"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x51

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddff"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x52

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udc88"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x53

    aput-object v1, v3, v0

    const-string/jumbo v0, "\u2697\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x54

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udd2d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x55

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udd2c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x56

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udd73\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x57

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\ude79"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x58

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udc8a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x59

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\ude78"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5a

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udc89"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5b

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\ude7a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5c

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddec"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5d

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\udda0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5e

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddeb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x5f

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddea"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x60

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udf21\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x61

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddf9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x62

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddfa"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x63

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddfb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x64

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udebd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x65

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udeb0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x66

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udebf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x67

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udec1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x68

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udec0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x69

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddfc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6a

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddfd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6b

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\ude92"

    invoke-static {v0, v3, v2}, LX/2Wi;->A09(Ljava/lang/String;[Ljava/lang/Object;I)V

    const-string/jumbo v0, "\ud83e\uddf4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6d

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udece\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6e

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udd11"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x6f

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udddd\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x70

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udeaa"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x71

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\ude91"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x72

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udecb\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x73

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udecf\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x74

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udecc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x75

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddf8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x76

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\uddbc\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x77

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udecd\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x78

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\uded2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x79

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udf81"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7a

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udf88"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7b

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udf8f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7c

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udf80"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7d

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udf8a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7e

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udf89"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x7f

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udf8e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x80

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udfee"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x81

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udf90"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x82

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\udde7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x83

    aput-object v1, v3, v0

    const-string/jumbo v0, "\u2709\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x84

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udce9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x85

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udce8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x86

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udce7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x87

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udc8c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x88

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udce5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x89

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udce4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8a

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udce6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8b

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83c\udff7\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8c

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcea"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8d

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udceb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8e

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcec"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x8f

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udced"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x90

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcee"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x91

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcef"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x92

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcdc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x93

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcc3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x94

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcc4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x95

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcd1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x96

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83e\uddfe"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x97

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcca"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x98

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcc8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x99

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcc9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9a

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\uddd2\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9b

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\uddd3\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9c

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcc6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9d

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcc5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9e

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\uddd1\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0x9f

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcc7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa0

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\uddc3\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa1

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\uddf3\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa2

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\uddc4\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa3

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udccb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa4

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcc1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa5

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcc2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa6

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\uddc2\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa7

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\uddde\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa8

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcf0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xa9

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcd3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xaa

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcd4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xab

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcd2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xac

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcd5"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xad

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcd7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xae

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcd8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xaf

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcd9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb0

    aput-object v1, v3, v0

    const-string/jumbo v0, "\ud83d\udcda"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb1

    aput-object v1, v3, v0

    invoke-static {v14, v4, v3}, LX/2Wi;->A08(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;
    .locals 32

    const/16 v6, 0x8

    const-string/jumbo v0, "\ud83d\udcd6"

    const/4 v4, 0x7

    const/4 v2, 0x6

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb2

    move-object/from16 v3, p2

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd16"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb3

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83e\uddf7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb4

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd17"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb5

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udcce"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb6

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd87\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb7

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udcd0"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb8

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udccf"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xb9

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83e\uddee"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xba

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udccc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbb

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udccd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbc

    aput-object v1, p2, v0

    const-string/jumbo v0, "\u2702\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbd

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd8a\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbe

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd8b\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xbf

    aput-object v1, p2, v0

    const-string/jumbo v0, "\u2712\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc0

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd8c\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc1

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd8d\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc2

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udcdd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc3

    aput-object v1, p2, v0

    const-string/jumbo v0, "\u270f\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc4

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd0d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc5

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd0e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc6

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc7

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd10"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc8

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd12"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xc9

    aput-object v1, p2, v0

    const-string/jumbo v0, "\ud83d\udd13"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    const/16 v0, 0xca

    aput-object v1, p2, v0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-static {v0, v3, v5, v2}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/3WU;->A0C:LX/3WU;

    const/16 v0, 0x120

    new-array v1, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v0, "\u2764\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v0, "\ud83e\udde1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v0, "\ud83d\udc9b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v0, "\ud83d\udc9a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v0, "\ud83d\udc99"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v0, "\ud83d\udc9c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v0, "\ud83e\udd0e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v0, "\ud83d\udda4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v0, "\ud83e\udd0d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v0, "\ud83d\udc94"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v0, "\u2763\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v0, "\ud83d\udc95"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v0, "\ud83d\udc9e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v0, "\ud83d\udc93"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v0, "\ud83d\udc97"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v0, "\ud83d\udc96"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v0, "\ud83d\udc98"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v0, "\ud83d\udc9d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v0, "\ud83d\udc9f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v0, "\u262e\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v0, "\u271d\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v0, "\u262a\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v0, "\ud83d\udd49\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v0, "\u2638\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v0, "\u2721\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v0, "\ud83d\udd2f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v0, "\ud83d\udd4e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/4 v2, 0x0

    const/16 v0, 0x1b

    invoke-static {v7, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\u262f\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\u2626\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\ud83d\uded0"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\u26ce"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\u2648"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\u2649"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\u264a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\u264b"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\u264c"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\u264d"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\u264e"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\u264f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\u2650"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\u2651"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\u2652"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\u2653"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\ud83c\udd94"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\u269b\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\ud83c\ude51"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\u2622\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\u2623\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\ud83d\udcf4"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\ud83d\udcf3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\ud83c\ude36"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\ud83c\ude1a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\ud83c\ude38"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\ud83c\ude3a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    invoke-static {v7, v2, v1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\ud83c\ude37\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\u2734\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\ud83c\udd9a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\ud83d\udcae"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\ud83c\ude50"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\u3299\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\u3297\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\ud83c\ude34"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\ud83c\ude35"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\ud83c\ude39"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\ud83c\ude32"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\ud83c\udd70\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\ud83c\udd71\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\ud83c\udd8e"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\ud83c\udd91"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\ud83c\udd7e\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\ud83c\udd98"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\u274c"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\u2b55"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\ud83d\uded1"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\u26d4"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\ud83d\udcdb"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\ud83d\udeab"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\ud83d\udcaf"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\ud83d\udca2"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\u2668\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\ud83d\udeb7"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0x36

    invoke-static {v8, v2, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\ud83d\udeaf"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\ud83d\udeb3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\ud83d\udeb1"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\ud83d\udd1e"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\ud83d\udcf5"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\ud83d\udead"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\u2757"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\u2755"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\u2753"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\u2754"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\u203c\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\u2049\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\ud83d\udd05"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\ud83d\udd06"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\u303d\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\u26a0\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\ud83d\udeb8"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\ud83d\udd31"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\u269c\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\ud83d\udd30"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\u267b\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\u2705"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\ud83c\ude2f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\ud83d\udcb9"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\u2747\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\u2733\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\u274e"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0x51

    invoke-static {v8, v2, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\ud83c\udf10"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\ud83d\udca0"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\u24c2\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\ud83c\udf00"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\ud83d\udca4"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\ud83c\udfe7"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\ud83d\udebe"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\u267f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\ud83c\udd7f\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\ud83c\ude33"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\ud83c\ude02\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\ud83d\udec2"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\ud83d\udec3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\ud83d\udec4"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\ud83d\udec5"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\ud83d\udeb9"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\ud83d\udeba"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\ud83d\udebc"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\ud83d\udebb"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\ud83d\udeae"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\ud83c\udfa6"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\ud83d\udcf6"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\ud83c\ude01"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\ud83d\udd23"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\u2139\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\ud83d\udd24"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\ud83d\udd21"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0x6c

    invoke-static {v8, v2, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\ud83d\udd20"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\ud83c\udd96"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\ud83c\udd97"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\ud83c\udd99"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\ud83c\udd92"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\ud83c\udd95"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\ud83c\udd93"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string v7, "0\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string v7, "1\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string v7, "2\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string v7, "3\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string v7, "4\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string v7, "5\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string v7, "6\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string v7, "7\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string v7, "8\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string v7, "9\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\ud83d\udd1f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\ud83d\udd22"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string v7, "#\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string v7, "*\ufe0f\u20e3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\u23cf\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\u25b6\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\u23f8\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\u23ef\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\u23f9\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\u23fa\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0x87

    invoke-static {v8, v2, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\u23ed\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\u23ee\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\u23e9"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\u23ea"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\u23eb"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\u23ec"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\u25c0\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\ud83d\udd3c"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\ud83d\udd3d"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\u27a1\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\u2b05\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\u2b06\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\u2b07\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\u2197\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\u2198\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\u2199\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\u2196\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\u2195\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\u2194\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\u21aa\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\u21a9\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\u2934\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\u2935\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\ud83d\udd00"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\ud83d\udd01"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\ud83d\udd02"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\ud83d\udd04"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0xa2

    invoke-static {v8, v2, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\ud83d\udd03"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\ud83c\udfb5"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\ud83c\udfb6"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\u2795"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\u2796"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\u2797"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\u2716\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\u267e\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\ud83d\udcb2"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\ud83d\udcb1"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\u2122\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\u00a9\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\u00ae\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\ud83d\udc41\ufe0f\u200d\ud83d\udde8\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\ud83d\udd1a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\ud83d\udd19"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\ud83d\udd1b"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\ud83d\udd1d"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\ud83d\udd1c"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\u3030\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\u27b0"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\u27bf"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\u2714\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\u2611\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\ud83d\udd18"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\u26aa"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\u26ab"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0xbd

    invoke-static {v8, v2, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\ud83d\udd34"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\ud83d\udfe0"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\ud83d\udfe1"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\ud83d\udfe2"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\ud83d\udd35"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\ud83d\udfe3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\ud83d\udfe4"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\ud83d\udd3a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\ud83d\udd3b"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\ud83d\udd38"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\ud83d\udd39"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\ud83d\udd36"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\ud83d\udd37"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\ud83d\udd33"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\ud83d\udd32"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\u25aa\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\u25ab\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\u25fe"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\u25fd"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\u25fc\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\u25fb\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\u2b1b"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\u2b1c"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\ud83d\udfe5"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\ud83d\udfe7"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\ud83d\udfe8"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\ud83d\udfe9"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0xd8

    invoke-static {v8, v2, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v7, "\ud83d\udfe6"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v7, "\ud83d\udfea"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v7, "\ud83d\udfeb"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v7, "\ud83d\udd08"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v7, "\ud83d\udd07"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v7, "\ud83d\udd09"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v7, "\ud83d\udd0a"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v7, "\ud83d\udd14"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v7, "\ud83d\udd15"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v7, "\ud83d\udce3"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v7, "\ud83d\udce2"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v7, "\ud83d\udcac"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v7, "\ud83d\udcad"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v7, "\ud83d\uddef\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v7, "\u2660\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v7, "\u2663\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v7, "\u2665\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v7, "\u2666\ufe0f"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v7, "\ud83c\udccf"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v7, "\ud83c\udfb4"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v7, "\ud83c\udc04"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v7, "\ud83d\udd50"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v7, "\ud83d\udd51"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v7, "\ud83d\udd52"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v7, "\ud83d\udd53"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v7, "\ud83d\udd54"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    const-string/jumbo v7, "\ud83d\udd55"

    invoke-static {v7}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p2

    filled-new-array/range {v8 .. v34}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0xf3

    invoke-static {v8, v2, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v0, "\ud83d\udd56"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v0, "\ud83d\udd57"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v0, "\ud83d\udd58"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v0, "\ud83d\udd59"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v0, "\ud83d\udd5a"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v0, "\ud83d\udd5b"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v0, "\ud83d\udd5c"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v0, "\ud83d\udd5d"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v0, "\ud83d\udd5e"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v0, "\ud83d\udd5f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v0, "\ud83d\udd60"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v0, "\ud83d\udd61"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v0, "\ud83d\udd62"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v0, "\ud83d\udd63"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v0, "\ud83d\udd64"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v0, "\ud83d\udd65"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v0, "\ud83d\udd66"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v0, "\ud83d\udd67"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    filled-new-array/range {v7 .. v24}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v8

    const/16 v7, 0x10e

    const/16 v0, 0x12

    invoke-static {v8, v2, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v1, v5, v4}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/3WU;->A05:LX/3WU;

    const/16 v0, 0x103

    new-array v1, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    const-string/jumbo v0, "\ud83c\udff3\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v0, "\ud83c\udff4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v0, "\ud83c\udff4\u200d\u2620\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v0, "\ud83c\udfc1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v0, "\ud83d\udea9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v0, "\ud83c\udff3\ufe0f\u200d\ud83c\udf08"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v0, "\ud83c\udff3\ufe0f\u200d\u26a7\ufe0f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v0, "\ud83c\uddfa\ud83c\uddf3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddeb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddfd"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddf1"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v0, "\ud83c\udde9\ud83c\uddff"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddf8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v0, "\ud83c\udde6\ud83c\udde9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddf4"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddee"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddf6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddec"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddf7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddf2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddfc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddfa"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddf9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v0, "\ud83c\udde6\ud83c\uddff"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v0, "\ud83c\udde7\ud83c\uddf8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v0, "\ud83c\udde7\ud83c\udded"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v0, "\ud83c\udde7\ud83c\udde9"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v4

    const/16 v0, 0x1b

    invoke-static {v4, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\udde7\ud83c\udde7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddff"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddef"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\udde7\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\uddfb\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddeb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\udded"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\udde8\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddee\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddfb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddf6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddeb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\udde9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v4

    invoke-static {v4, v2, v1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddfd"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\udde8\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\udde8\ud83c\udde9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\udded\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\udde8\ud83c\uddff"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\udde9\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\udde9\ud83c\uddef"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\udde9\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\udde9\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddea\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddea\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddfb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddea\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddea\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddff"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\uddea\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0x36

    invoke-static {v7, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\uddea\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\uddeb\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\uddeb\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\uddeb\ud83c\uddef"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\uddeb\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\uddeb\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddeb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddeb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddeb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\uddec\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\udde9\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\uddec\ud83c\udded"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\uddec\ud83c\udde9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf5"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\udded\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\udded\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0x51

    invoke-static {v7, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\udded\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\udded\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\uddee\ud83c\udde9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\uddee\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\uddef\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\uddef\ud83c\uddf5"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\udf8c"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\uddef\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\uddef\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddff"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddfd\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddfb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\udde7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0x6c

    invoke-static {v7, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddfb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\udded"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\uddfe\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddfd"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\uddeb\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\udde9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddff"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0x87

    invoke-static {v7, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddf5"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddff"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddeb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddf5"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\uddf2\ud83c\uddf5"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\uddf3\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\uddf4\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\udded"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0xa2

    invoke-static {v7, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\uddf6\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\uddf7\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\uddf7\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\uddf7\ud83c\uddfa"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\uddf7\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\uddfc\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\uddf7\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddfd"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\uddec\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\udde7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddff\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddea\ud83c\uddf8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\udde7\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\udded"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0xbd

    invoke-static {v7, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "\ud83c\uddf0\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v4, "\ud83c\uddf1\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v4, "\ud83c\uddf5\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v4, "\ud83c\uddfb\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\udde9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v4, "\ud83c\udde8\ud83c\udded"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v4, "\ud83c\uddf8\ud83c\uddfe"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddfc"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddef"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddff"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\udded"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddf1"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddf0"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddf4"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v23

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddf9"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v24

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddf3"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v25

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddf7"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v26

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddf2"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v27

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\udde8"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v28

    const-string/jumbo v4, "\ud83c\uddf9\ud83c\uddfb"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v29

    const-string/jumbo v4, "\ud83c\uddfb\ud83c\uddee"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v30

    const-string/jumbo v4, "\ud83c\uddfa\ud83c\uddec"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v31

    const-string/jumbo v4, "\ud83c\uddfa\ud83c\udde6"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p0

    const-string/jumbo v4, "\ud83c\udde6\ud83c\uddea"

    invoke-static {v4}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object p1

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0xd8

    invoke-static {v7, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v0, "\ud83c\uddec\ud83c\udde7"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v7

    const-string/jumbo v0, "\ud83c\udff4\udb40\udc67\udb40\udc62\udb40\udc65\udb40\udc6e\udb40\udc67\udb40\udc7f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v8

    const-string/jumbo v0, "\ud83c\udff4\udb40\udc67\udb40\udc62\udb40\udc73\udb40\udc63\udb40\udc74\udb40\udc7f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v9

    const-string/jumbo v0, "\ud83c\udff4\udb40\udc67\udb40\udc62\udb40\udc77\udb40\udc6c\udb40\udc73\udb40\udc7f"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v10

    const-string/jumbo v0, "\ud83c\uddfa\ud83c\uddf8"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v11

    const-string/jumbo v0, "\ud83c\uddfa\ud83c\uddfe"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    const-string/jumbo v0, "\ud83c\uddfa\ud83c\uddff"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v13

    const-string/jumbo v0, "\ud83c\uddfb\ud83c\uddfa"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v14

    const-string/jumbo v0, "\ud83c\uddfb\ud83c\udde6"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v15

    const-string/jumbo v0, "\ud83c\uddfb\ud83c\uddea"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v16

    const-string/jumbo v0, "\ud83c\uddfb\ud83c\uddf3"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v17

    const-string/jumbo v0, "\ud83c\uddfc\ud83c\uddeb"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v18

    const-string/jumbo v0, "\ud83c\uddea\ud83c\udded"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v19

    const-string/jumbo v0, "\ud83c\uddfe\ud83c\uddea"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v20

    const-string/jumbo v0, "\ud83c\uddff\ud83c\uddf2"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v21

    const-string/jumbo v0, "\ud83c\uddff\ud83c\uddfc"

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v22

    filled-new-array/range {v7 .. v22}, [Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v7

    const/16 v4, 0xf3

    const/16 v0, 0x10

    invoke-static {v7, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v1, v5, v6}, LX/19z;->A1C(LX/3WU;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v0, p0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    aput-object v0, p1, p2

    return-void
.end method

.method public static A0A([Ljava/lang/Object;)V
    .locals 2

    const-string/jumbo v0, "\ud83c\udf9a\ufe0f"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1d

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83c\udf9b\ufe0f"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1e

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83e\udded"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1f

    aput-object v1, p0, v0

    const-string/jumbo v0, "\u23f1\ufe0f"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x20

    aput-object v1, p0, v0

    const-string/jumbo v0, "\u23f2\ufe0f"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x21

    aput-object v1, p0, v0

    const-string/jumbo v0, "\u23f0"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x22

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\udd70\ufe0f"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x23

    aput-object v1, p0, v0

    const-string/jumbo v0, "\u231b"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x24

    aput-object v1, p0, v0

    const-string/jumbo v0, "\u23f3"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x25

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\udce1"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x26

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\udd0b"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x27

    aput-object v1, p0, v0

    return-void
.end method

.method public static A0B([Ljava/lang/Object;)V
    .locals 2

    const-string/jumbo v0, "\u263a\ufe0f"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xa

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude0a"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xb

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude07"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xc

    aput-object v1, p0, v0

    return-void
.end method

.method public static A0C([Ljava/lang/Object;)V
    .locals 2

    const-string/jumbo v0, "\ud83d\ude42"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude43"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xe

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude09"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xf

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude0c"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x10

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude0d"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x11

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83e\udd70"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x12

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude18"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x13

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude17"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x14

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude19"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x15

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude1a"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x16

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude0b"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x17

    aput-object v1, p0, v0

    return-void
.end method

.method public static A0D([Ljava/lang/Object;)V
    .locals 2

    const-string/jumbo v0, "\ud83d\ude1b"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x18

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude1d"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x19

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude1c"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1a

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83e\udd2a"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1b

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83e\udd28"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1c

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83e\uddd0"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1d

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83e\udd13"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1e

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude0e"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1f

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83e\udd78"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x20

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83e\udd29"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x21

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83e\udd73"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x22

    aput-object v1, p0, v0

    return-void
.end method

.method public static A0E([Ljava/lang/Object;)V
    .locals 2

    const-string/jumbo v0, "\ud83d\udcdf"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x18

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\udce0"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x19

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\udcfa"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1a

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\udcfb"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1b

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83c\udf99\ufe0f"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1c

    aput-object v1, p0, v0

    return-void
.end method

.method public static A0F([Ljava/lang/Object;)V
    .locals 2

    const-string/jumbo v0, "\ud83d\ude03"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude04"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude01"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude06"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83e\udd79"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude05"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83d\ude02"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x7

    aput-object v1, p0, v0

    const-string/jumbo v0, "\ud83e\udd23"

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8

    aput-object v1, p0, v0

    return-void
.end method


# virtual methods
.method public A8M(Landroid/text/Spannable;II)Z
    .locals 8

    iget-object v0, p0, LX/2Wi;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/2Wj;

    iget-object v0, v2, LX/2Wj;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v7, 0x1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v7, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v4, v0

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v2 .. v7}, LX/3Gv;->A04(Landroid/text/Spannable;IIIZ)Z

    move-result v0

    return v0
.end method

.method public AA2(Landroid/text/Spannable;I)Z
    .locals 7

    iget-object v0, p0, LX/2Wi;->A04:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/3Gv;

    const/4 v5, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, LX/3Gv;->A04(Landroid/text/Spannable;IIIZ)Z

    move-result v0

    return v0
.end method

.method public AA3(Landroid/text/Spannable;I)Z
    .locals 7

    iget-object v0, p0, LX/2Wi;->A04:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/3Gv;

    const/4 v5, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, LX/3Gv;->A04(Landroid/text/Spannable;IIIZ)Z

    move-result v0

    return v0
.end method

.method public AA4(Landroid/text/Spannable;IIIZ)Z
    .locals 7

    iget-object v0, p0, LX/2Wi;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/3Gv;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, LX/3Gv;->A04(Landroid/text/Spannable;IIIZ)Z

    move-result v0

    return v0
.end method

.method public AD4(Ljava/util/List;I)Ljava/util/List;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1f3fb

    if-lt p2, v0, :cond_2

    const v0, 0x1f3ff

    if-gt p2, v0, :cond_2

    invoke-static {}, Lcom/facebook/ui/emoji/model/Emoji;->A07()[I

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/facebook/ui/emoji/model/Emoji;->A00(Ljava/lang/String;[I)I

    move-result v0

    invoke-static {v5, p2, v0}, LX/8cy;->A00([III)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v6, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p1
.end method

.method public Aia()Ljava/util/List;
    .locals 6

    invoke-direct {p0}, LX/2Wi;->A04()Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-direct {p0}, LX/2Wi;->A00()LX/1LV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1LV;->A00(Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;)Lcom/facebook/ui/emoji/model/EmojiSet;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Aib(I)Ljava/util/List;
    .locals 10

    iget-object v9, p0, LX/2Wi;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2Wi;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DDS;

    iget-object v0, v0, LX/DDS;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101013b000a17e0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    invoke-direct {p0}, LX/2Wi;->A04()Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v1, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, LX/2Wi;->AD4(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    new-instance v1, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-direct {v1, v0, v2}, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    invoke-direct {p0}, LX/2Wi;->A00()LX/1LV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1LV;->A00(Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;)Lcom/facebook/ui/emoji/model/EmojiSet;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v7, :cond_1

    invoke-virtual {v9, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public BHS(Lcom/facebook/ui/emoji/model/Emoji;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget v0, LX/A1t;->A00:I

    invoke-virtual {p0, p1, v0}, LX/2Wi;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, p1, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, LX/2Wi;->A01(Ljava/lang/String;I)LX/8Y6;

    move-result-object v0

    return-object v0
.end method

.method public Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/8cy;->A01(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1, p2}, LX/2Wi;->A01(Ljava/lang/String;I)LX/8Y6;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public Bmy(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0, p2}, LX/2Wi;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/2Wi;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1LB;

    invoke-virtual {v1}, LX/1LB;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, LX/2Wi;->A01(Ljava/lang/String;I)LX/8Y6;

    move-result-object v2

    return-object v2

    :cond_1
    iget-object v0, p0, LX/2Wi;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/A7m;

    sget-object v0, LX/A7n;->A03:LX/A7n;

    invoke-virtual {v1, p1, v3, v0}, LX/A7m;->A00(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;LX/A7n;)LX/2a5;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, LX/2Wi;->A01(Ljava/lang/String;I)LX/8Y6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/PlX;->A04(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v4, v4, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v1

    :cond_2
    return-object v2
.end method

.method public Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;
    .locals 2

    invoke-static {p1}, LX/8cy;->A01(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x4654

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, p1}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bn5(Lcom/facebook/ui/emoji/model/Emoji;)Ljava/util/List;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/2Wi;->A00()LX/1LV;

    move-object v0, p1

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/ui/emoji/model/Emoji;->A07()[I

    move-result-object v6

    invoke-static {v0, v6}, Lcom/facebook/ui/emoji/model/Emoji;->A00(Ljava/lang/String;[I)I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    aget v1, v6, v5

    const v0, 0x1f3fb

    if-lt v1, v0, :cond_2

    const v0, 0x1f3ff

    if-gt v1, v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-gt v4, v8, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v7, v5}, Ljava/lang/String;-><init>([III)V

    :goto_0
    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x1f3fb

    const v1, 0x1f400

    :cond_0
    aput v2, v6, v5

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v7, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_0

    invoke-static {v6}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    return-object v3

    :cond_1
    add-int/lit8 v2, v4, -0x2

    invoke-static {v6, v8, v6, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v4, -0x1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v7, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v5, v6, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_2
    const v0, 0x1f3fb

    invoke-static {v6, v0, v4}, LX/8cy;->A00([III)I

    move-result v4

    if-gez v4, :cond_3

    invoke-static {v6}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_3
    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const v2, 0x1f3fb

    const v1, 0x1f400

    :cond_4
    aput v2, v6, v5

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v7, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, LX/19w;->A0b(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    invoke-static {v6}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    return-object v3
.end method

.method public Bn7(Ljava/lang/String;)Ljava/util/List;
    .locals 10

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_3

    sget-object v4, LX/2Wm;->A00:LX/3GM;

    iget-object v6, v4, LX/3GM;->A00:[I

    const/16 v7, 0x45c

    invoke-virtual/range {v4 .. v9}, LX/3GM;->A00(Ljava/lang/CharSequence;[IIII)I

    move-result v2

    if-gt v2, v8, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    const/16 v0, 0x4654

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v0, v1}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v8, v2

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_4
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Cf8(Landroid/content/Context;LX/A7n;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, LX/2Wi;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget v0, LX/A1t;->A00:I

    invoke-virtual {p0, v4, v0}, LX/2Wi;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025500002529L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2Wi;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/A7m;

    invoke-virtual {v0, p1, v4, p2}, LX/A7m;->A00(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;LX/A7n;)LX/2a5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/PlX;->A04(Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method public DR2(Lcom/facebook/ui/emoji/model/Emoji;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v2, p1, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const v0, 0x1f3fb

    if-lt v1, v0, :cond_0

    const v0, 0x1f3ff

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public EIK(Lcom/facebook/ui/emoji/model/Emoji;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/ui/emoji/model/Emoji;->A07()[I

    move-result-object v4

    check-cast p1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, p1, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/facebook/ui/emoji/model/Emoji;->A00(Ljava/lang/String;[I)I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_1

    aget v1, v4, v2

    const v0, 0x1f3fb

    if-lt v1, v0, :cond_1

    const v0, 0x1f3ff

    if-gt v1, v0, :cond_1

    invoke-static {v4}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    :cond_0
    return v2

    :cond_1
    const v0, 0x1f3fb

    invoke-static {v4, v0, v3}, LX/8cy;->A00([III)I

    move-result v1

    if-ltz v1, :cond_2

    const/16 v0, 0x4654

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/3dI;->A00([II)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, -0x1

    :cond_2
    invoke-static {v4}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    if-gez v1, :cond_0

    return v5
.end method

.method public Eav(Ljava/lang/CharSequence;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, v0}, LX/2Wi;->Eaw(Ljava/lang/CharSequence;I)Z

    move-result v0

    return v0
.end method

.method public Eaw(Ljava/lang/CharSequence;I)Z
    .locals 12

    move-object v7, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Wi;->A04:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v6, LX/2Wm;->A00:LX/3GM;

    iget-object v8, v6, LX/3GM;->A00:[I

    const/16 v9, 0x45c

    invoke-virtual/range {v6 .. v11}, LX/3GM;->A00(Ljava/lang/CharSequence;[IIII)I

    move-result v5

    if-lt v10, v5, :cond_4

    if-eqz v4, :cond_3

    sget-object v6, LX/2Xj;->A00:LX/3GM;

    iget-object v8, v6, LX/3GM;->A00:[I

    const/16 v9, 0x26

    invoke-virtual/range {v6 .. v11}, LX/3GM;->A00(Ljava/lang/CharSequence;[IIII)I

    move-result v5

    if-ge v10, v5, :cond_3

    sget-object v6, Lcom/facebook/ui/emoji/model/Emoji;->A00:LX/0Cz;

    invoke-virtual {v6}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [C

    if-nez v4, :cond_2

    const/16 v0, 0x13

    new-array v4, v0, [C

    :cond_2
    invoke-static {p1, v10, v5, v4, v2}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    sub-int v0, v5, v10

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v2, v0}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v6, v4}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    const/16 v0, 0x4654

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2kG;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/2kG;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-gt v1, p2, :cond_3

    move v10, v5

    const/4 v4, 0x0

    :goto_0
    if-ge v10, v11, :cond_5

    invoke-static {p1, v10}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v10, v0

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public En4(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;
    .locals 1

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p2, v0

    float-to-int v0, p2

    invoke-virtual {p0, v0, p1}, LX/2Wi;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/2Wi;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/3Gv;

    invoke-virtual {v1, p1, p2}, LX/3Gv;->A03(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public EnA(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p2, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, p2, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v0, LX/2s4;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    int-to-float v3, p3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    div-float/2addr v3, v2

    add-float/2addr v3, v1

    float-to-int v2, v3

    :goto_0
    const/16 v0, 0x50

    if-lt v2, v0, :cond_1

    const v1, 0x7f1b0a22

    :cond_0
    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x28

    const v1, 0x7f1b0a20

    if-lt v2, v0, :cond_0

    const v1, 0x7f1b0a21

    goto :goto_1

    :cond_2
    neg-float v0, v3

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    neg-int v2, v0

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1, p3}, LX/2Wi;->A01(Ljava/lang/String;I)LX/8Y6;

    move-result-object v0

    return-object v0
.end method
