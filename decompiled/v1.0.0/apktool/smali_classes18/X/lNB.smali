.class public final enum LX/lNB;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lNB;

.field public static final enum A01:LX/lNB;

.field public static final enum A02:LX/lNB;

.field public static final enum A03:LX/lNB;

.field public static final enum A04:LX/lNB;

.field public static final enum A05:LX/lNB;

.field public static final enum A06:LX/lNB;

.field public static final enum A07:LX/lNB;

.field public static final enum A08:LX/lNB;

.field public static final enum A09:LX/lNB;

.field public static final enum A0A:LX/lNB;

.field public static final enum A0B:LX/lNB;

.field public static final enum A0C:LX/lNB;

.field public static final enum A0D:LX/lNB;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v2, "NEW_TRANSFER"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/lNB;

    invoke-direct {v3, v2, v0, v1}, LX/lNB;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lNB;->A03:LX/lNB;

    const-string v0, "TRANSFER_STATUS"

    const/4 v2, 0x2

    new-instance v4, LX/lNB;

    invoke-direct {v4, v0, v1, v2}, LX/lNB;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lNB;->A0D:LX/lNB;

    const-string v0, "PAYMENT_METHOD_UPDATED"

    const/4 v1, 0x3

    new-instance v5, LX/lNB;

    invoke-direct {v5, v0, v2, v1}, LX/lNB;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lNB;->A07:LX/lNB;

    const-string v0, "PAYMENT_METHOD_REMOVED"

    const/4 v2, 0x4

    new-instance v6, LX/lNB;

    invoke-direct {v6, v0, v1, v2}, LX/lNB;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/lNB;->A06:LX/lNB;

    const-string v0, "PAYMENT_METHOD_PRIMARY"

    const/4 v1, 0x5

    new-instance v7, LX/lNB;

    invoke-direct {v7, v0, v2, v1}, LX/lNB;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/lNB;->A05:LX/lNB;

    const-string v0, "PIN_CODE"

    const/4 v2, 0x6

    new-instance v8, LX/lNB;

    invoke-direct {v8, v0, v1, v2}, LX/lNB;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/lNB;->A0A:LX/lNB;

    const-string v0, "PAYMENT_NOOP"

    const/4 v1, 0x7

    new-instance v9, LX/lNB;

    invoke-direct {v9, v0, v2, v1}, LX/lNB;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/lNB;->A08:LX/lNB;

    const-string v0, "FETCH_PAYMENT"

    const/16 v2, 0x8

    new-instance v10, LX/lNB;

    invoke-direct {v10, v0, v1, v2}, LX/lNB;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/lNB;->A01:LX/lNB;

    const-string v0, "PAYMENT_ENABLE"

    const/16 v1, 0x9

    new-instance v11, LX/lNB;

    invoke-direct {v11, v0, v2, v1}, LX/lNB;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/lNB;->A04:LX/lNB;

    const-string v0, "NEW_PAYMENT_REQUEST"

    const/16 v2, 0xa

    new-instance v12, LX/lNB;

    invoke-direct {v12, v0, v1, v2}, LX/lNB;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/lNB;->A02:LX/lNB;

    const-string v0, "PAYMENT_REQUEST_STATUS"

    const/16 v1, 0xb

    new-instance v13, LX/lNB;

    invoke-direct {v13, v0, v2, v1}, LX/lNB;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/lNB;->A09:LX/lNB;

    const-string v0, "PLATFORM_ITEM_INTEREST"

    const/16 v2, 0xc

    new-instance v14, LX/lNB;

    invoke-direct {v14, v0, v1, v2}, LX/lNB;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/lNB;->A0C:LX/lNB;

    const-string v1, "PIN_PROTECTED_THREAD"

    const/16 v0, 0xd

    new-instance v15, LX/lNB;

    invoke-direct {v15, v1, v2, v0}, LX/lNB;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/lNB;->A0B:LX/lNB;

    filled-new-array/range {v3 .. v15}, [LX/lNB;

    move-result-object v0

    sput-object v0, LX/lNB;->A00:[LX/lNB;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/lNB;->value:I

    return-void
.end method

.method public static A00(I)LX/lNB;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/lNB;->A03:LX/lNB;

    return-object p0

    :pswitch_1
    sget-object p0, LX/lNB;->A0D:LX/lNB;

    return-object p0

    :pswitch_2
    sget-object p0, LX/lNB;->A07:LX/lNB;

    return-object p0

    :pswitch_3
    sget-object p0, LX/lNB;->A06:LX/lNB;

    return-object p0

    :pswitch_4
    sget-object p0, LX/lNB;->A05:LX/lNB;

    return-object p0

    :pswitch_5
    sget-object p0, LX/lNB;->A0A:LX/lNB;

    return-object p0

    :pswitch_6
    sget-object p0, LX/lNB;->A08:LX/lNB;

    return-object p0

    :pswitch_7
    sget-object p0, LX/lNB;->A01:LX/lNB;

    return-object p0

    :pswitch_8
    sget-object p0, LX/lNB;->A04:LX/lNB;

    return-object p0

    :pswitch_9
    sget-object p0, LX/lNB;->A02:LX/lNB;

    return-object p0

    :pswitch_a
    sget-object p0, LX/lNB;->A09:LX/lNB;

    return-object p0

    :pswitch_b
    sget-object p0, LX/lNB;->A0C:LX/lNB;

    return-object p0

    :pswitch_c
    sget-object p0, LX/lNB;->A0B:LX/lNB;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/lNB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lNB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lNB;

    return-object v0
.end method

.method public static values()[LX/lNB;
    .locals 1

    sget-object v0, LX/lNB;->A00:[LX/lNB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lNB;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lNB;->value:I

    return v0
.end method
