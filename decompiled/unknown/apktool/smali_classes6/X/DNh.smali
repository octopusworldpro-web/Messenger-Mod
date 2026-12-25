.class public final LX/DNh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/DNh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DNh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DNh;->A01:LX/DNh;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    sput-object v0, LX/DNh;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p1

    :sswitch_0
    const-string v0, "AI_STUDIO_ENGAGEMENT_NUX_CONSENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/DNh;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83081f0003054eL

    goto :goto_0

    :sswitch_1
    const-string v0, "AI_STUDIO_VOICE_NUX_CONSENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/DNh;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83081f00060550L

    goto :goto_0

    :sswitch_2
    const-string v0, "CREATOR_ASSISTANT_UGC_ENGAGEMENT_NUX_CONSENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/DNh;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83081f00070551L

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    const-string p2, "unknown"

    return-object p2

    :sswitch_3
    const-string v0, "AI_STUDIO_CREATION_NUX_CONSENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/DNh;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83081f0005054fL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p2

    :cond_2
    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f411c73 -> :sswitch_1
        -0x2ec33452 -> :sswitch_2
        -0x1bd46102 -> :sswitch_3
        -0x144b9022 -> :sswitch_0
    .end sparse-switch
.end method
