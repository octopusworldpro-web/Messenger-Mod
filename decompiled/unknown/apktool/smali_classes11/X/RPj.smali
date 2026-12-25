.class public final LX/RPj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x282d1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RPj;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/stickers/model/Sticker;)J
    .locals 1

    invoke-static {p0}, LX/Pum;->A01(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xd

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_2

    const-wide/16 v0, 0x4

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x3

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x5

    return-wide v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/stickers/model/Sticker;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RPj;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHW;

    invoke-virtual {v0, p1}, LX/RHW;->A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :sswitch_0
    const-string v0, "webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    return-wide v0

    :sswitch_1
    const-string v0, "png"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :sswitch_2
    const-string v0, "lottie"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3

    return-wide v0

    :sswitch_3
    const-string v0, "keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2

    return-wide v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x563a603b -> :sswitch_3
        -0x4161f061 -> :sswitch_2
        0x1b229 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch
.end method
