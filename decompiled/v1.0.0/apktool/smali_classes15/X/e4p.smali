.class public final LX/e4p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

.field public final A01:Lcom/facebook/ui/emoji/model/Emoji;

.field public final A02:Ljava/lang/Integer;

.field public final synthetic A03:LX/cc8;


# direct methods
.method public constructor <init>(LX/cc8;Lcom/facebook/messaging/montage/model/art/ArtItem;)V
    .locals 2

    iput-object p1, p0, LX/e4p;->A03:LX/cc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/art/ArtItem;->A02:LX/dj8;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/e4p;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    const/4 v0, 0x0

    iput-object v0, p0, LX/e4p;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    return-void

    :cond_0
    iget-object v1, p2, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-eqz v1, :cond_2

    sget-object v0, LX/dBl;->A03:LX/dBl;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public constructor <init>(LX/cc8;Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 1

    .line 268435456
    iput-object p1, p0, LX/e4p;->A03:LX/cc8;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/e4p;->A02:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/e4p;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    iput-object v0, p0, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public static final A00(LX/dBl;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/dBl;->A03:LX/dBl;

    if-ne p0, v0, :cond_0

    const-string v0, "l"

    return-object v0

    :cond_0
    sget-object v0, LX/dBl;->A04:LX/dBl;

    if-ne p0, v0, :cond_1

    const-string/jumbo v0, "t"

    return-object v0

    :cond_1
    sget-object v0, LX/dBl;->A02:LX/dBl;

    if-ne p0, v0, :cond_2

    const-string v0, "d"

    return-object v0

    :cond_2
    sget-object v0, LX/dBl;->A01:LX/dBl;

    if-ne p0, v0, :cond_3

    const-string v0, "b"

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/e4p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/e4p;

    iget-object v0, v0, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iget-object v1, p0, LX/e4p;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v1, :cond_3

    check-cast p1, LX/e4p;

    iget-object v0, p1, LX/e4p;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-object v0, p0, LX/e4p;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
