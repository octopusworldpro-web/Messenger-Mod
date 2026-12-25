.class public final LX/DWI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJo;


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DWI;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Aza()I
    .locals 1

    const/16 v0, 0x2a

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/DWI;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DWI;->A00:Ljava/lang/Integer;

    check-cast p1, LX/DWI;

    iget-object v0, p1, LX/DWI;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/DWI;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "AVATAR_HOT_LIKE_OPT_IN_WITH_AVATAR_NUX_FIRST_IMPRESSION"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :pswitch_0
    const-string v0, "AVATAR_AUDIO_MESSAGE_MIMICRY_CLICKED"

    goto :goto_0

    :pswitch_1
    const-string v0, "AVATAR_AUDIO_MESSAGE_MIMICRY_IMPRESSION"

    goto :goto_0

    :pswitch_2
    const-string v0, "TAP_TO_TRY_AVATAR_NUX_FIRST_IMPRESSION"

    goto :goto_0

    :pswitch_3
    const-string v0, "TAP_TO_TRY_AVATAR_NUX_CLICKED"

    goto :goto_0

    :pswitch_4
    const-string v0, "TAP_TO_CREATE_AVATAR_NUX_CLICKED"

    goto :goto_0

    :pswitch_5
    const-string v0, "AVATAR_HOT_LIKE_OPT_IN_WITHOUT_AVATAR_NUX_CLICKED"

    goto :goto_0

    :pswitch_6
    const-string v0, "AVATAR_HOT_LIKE_OPT_IN_WITH_AVATAR_NUX_CLICKED"

    goto :goto_0

    :pswitch_7
    const-string v0, "TAP_TO_CREATE_AVATAR_NUX_FIRST_IMPRESSION"

    goto :goto_0

    :pswitch_8
    const-string v0, "AVATAR_HOT_LIKE_OPT_IN_WITHOUT_AVATAR_NUX_FIRST_IMPRESSION"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
