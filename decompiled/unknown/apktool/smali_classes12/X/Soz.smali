.class public abstract LX/Soz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/9jX;->A0T:LX/9jX;

    sget-object v3, LX/9jX;->A0Z:LX/9jX;

    sget-object v2, LX/9jX;->A0a:LX/9jX;

    sget-object v1, LX/9jX;->A0Q:LX/9jX;

    sget-object v0, LX/9jX;->A0X:LX/9jX;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/9jX;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Soz;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/9jX;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v0, 0xc4da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Xl;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return v2

    :sswitch_0
    const/4 v3, 0x0

    invoke-static {v1}, LX/Sfv;->A1a(LX/6Xl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e6002a2002L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    :sswitch_1
    return v3

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x6 -> :sswitch_1
        0x7 -> :sswitch_1
        0x8 -> :sswitch_1
        0xc -> :sswitch_1
        0xd -> :sswitch_1
        0xe -> :sswitch_1
        0x13 -> :sswitch_1
        0x17 -> :sswitch_1
        0x18 -> :sswitch_1
        0x19 -> :sswitch_1
        0x20 -> :sswitch_0
        0x25 -> :sswitch_1
        0x26 -> :sswitch_1
    .end sparse-switch
.end method
