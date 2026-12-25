.class public final enum LX/IkH;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/IkH;

.field public static final enum A01:LX/IkH;

.field public static final enum A02:LX/IkH;

.field public static final enum A03:LX/IkH;

.field public static final enum A04:LX/IkH;

.field public static final enum A05:LX/IkH;

.field public static final enum A06:LX/IkH;

.field public static final enum A07:LX/IkH;

.field public static final enum A08:LX/IkH;

.field public static final enum A09:LX/IkH;

.field public static final enum A0A:LX/IkH;

.field public static final enum A0B:LX/IkH;

.field public static final enum A0C:LX/IkH;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "SENT_IN_GROUP"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v3, LX/IkH;

    invoke-direct {v3, v1, v0, v2}, LX/IkH;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/IkH;->A0C:LX/IkH;

    const-string v0, "CANCELED_SENDER_RISK"

    const/4 v1, 0x2

    new-instance v4, LX/IkH;

    invoke-direct {v4, v0, v2, v1}, LX/IkH;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/IkH;->A07:LX/IkH;

    const-string v0, "CANCELED_DECLINED"

    const/4 v2, 0x3

    new-instance v5, LX/IkH;

    invoke-direct {v5, v0, v1, v2}, LX/IkH;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/IkH;->A03:LX/IkH;

    const-string v0, "CANCELED_RECIPIENT_RISK"

    const/4 v1, 0x4

    new-instance v6, LX/IkH;

    invoke-direct {v6, v0, v2, v1}, LX/IkH;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/IkH;->A05:LX/IkH;

    const-string v0, "CANCELED_EXPIRED"

    const/4 v2, 0x5

    new-instance v7, LX/IkH;

    invoke-direct {v7, v0, v1, v2}, LX/IkH;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/IkH;->A04:LX/IkH;

    const-string v0, "CANCELED_SAME_CARD"

    const/4 v1, 0x6

    new-instance v8, LX/IkH;

    invoke-direct {v8, v0, v2, v1}, LX/IkH;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/IkH;->A06:LX/IkH;

    const-string v0, "CANCELED_CUSTOMER_SERVICE"

    const/4 v2, 0x7

    new-instance v9, LX/IkH;

    invoke-direct {v9, v0, v1, v2}, LX/IkH;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/IkH;->A02:LX/IkH;

    const-string v0, "CANCELED_CHARGEBACK"

    const/16 v1, 0x8

    new-instance v10, LX/IkH;

    invoke-direct {v10, v0, v2, v1}, LX/IkH;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/IkH;->A01:LX/IkH;

    const-string v0, "CANCELED_SYSTEM_FAIL"

    const/16 v2, 0x9

    new-instance v11, LX/IkH;

    invoke-direct {v11, v0, v1, v2}, LX/IkH;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/IkH;->A08:LX/IkH;

    const-string v0, "REQUEST_CANCELED_BY_REQUESTER"

    const/16 v1, 0xa

    new-instance v12, LX/IkH;

    invoke-direct {v12, v0, v2, v1}, LX/IkH;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/IkH;->A09:LX/IkH;

    const-string v0, "REQUEST_DECLINED_BY_REQUESTEE"

    const/16 v2, 0xb

    new-instance v13, LX/IkH;

    invoke-direct {v13, v0, v1, v2}, LX/IkH;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/IkH;->A0A:LX/IkH;

    const-string v1, "REQUEST_EXPIRED"

    const/16 v0, 0xc

    new-instance v14, LX/IkH;

    invoke-direct {v14, v1, v2, v0}, LX/IkH;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/IkH;->A0B:LX/IkH;

    filled-new-array/range {v3 .. v14}, [LX/IkH;

    move-result-object v0

    sput-object v0, LX/IkH;->A00:[LX/IkH;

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

    iput p3, p0, LX/IkH;->value:I

    return-void
.end method

.method public static A00(I)LX/IkH;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/IkH;->A0C:LX/IkH;

    return-object p0

    :pswitch_1
    sget-object p0, LX/IkH;->A07:LX/IkH;

    return-object p0

    :pswitch_2
    sget-object p0, LX/IkH;->A03:LX/IkH;

    return-object p0

    :pswitch_3
    sget-object p0, LX/IkH;->A05:LX/IkH;

    return-object p0

    :pswitch_4
    sget-object p0, LX/IkH;->A04:LX/IkH;

    return-object p0

    :pswitch_5
    sget-object p0, LX/IkH;->A06:LX/IkH;

    return-object p0

    :pswitch_6
    sget-object p0, LX/IkH;->A02:LX/IkH;

    return-object p0

    :pswitch_7
    sget-object p0, LX/IkH;->A01:LX/IkH;

    return-object p0

    :pswitch_8
    sget-object p0, LX/IkH;->A08:LX/IkH;

    return-object p0

    :pswitch_9
    sget-object p0, LX/IkH;->A09:LX/IkH;

    return-object p0

    :pswitch_a
    sget-object p0, LX/IkH;->A0A:LX/IkH;

    return-object p0

    :pswitch_b
    sget-object p0, LX/IkH;->A0B:LX/IkH;

    return-object p0

    nop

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
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/IkH;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/IkH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IkH;

    return-object v0
.end method

.method public static values()[LX/IkH;
    .locals 1

    sget-object v0, LX/IkH;->A00:[LX/IkH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IkH;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/IkH;->value:I

    return v0
.end method
