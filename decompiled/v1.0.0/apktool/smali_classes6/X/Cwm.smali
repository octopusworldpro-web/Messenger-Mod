.class public final enum LX/Cwm;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/Cwm;

.field public static final enum A01:LX/Cwm;

.field public static final enum A02:LX/Cwm;

.field public static final enum A03:LX/Cwm;

.field public static final enum A04:LX/Cwm;

.field public static final enum A05:LX/Cwm;

.field public static final enum A06:LX/Cwm;

.field public static final enum A07:LX/Cwm;

.field public static final enum A08:LX/Cwm;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "REASON_UNSPECIFIED"

    const/4 v0, 0x0

    new-instance v2, LX/Cwm;

    invoke-direct {v2, v1, v0, v0}, LX/Cwm;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/Cwm;->A03:LX/Cwm;

    const-string v1, "AUTHORIZE_NEWLY_ENABLED"

    const/4 v0, 0x1

    new-instance v3, LX/Cwm;

    invoke-direct {v3, v1, v0, v0}, LX/Cwm;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Cwm;->A01:LX/Cwm;

    const-string v1, "AUTHORIZE_REAUTHORIZED"

    const/4 v0, 0x2

    new-instance v4, LX/Cwm;

    invoke-direct {v4, v1, v0, v0}, LX/Cwm;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Cwm;->A02:LX/Cwm;

    const-string v1, "REVOKE_USER_REQUESTED"

    const/4 v0, 0x3

    new-instance v5, LX/Cwm;

    invoke-direct {v5, v1, v0, v0}, LX/Cwm;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Cwm;->A08:LX/Cwm;

    const-string v1, "REVOKE_STATE_LOST"

    const/4 v0, 0x4

    new-instance v6, LX/Cwm;

    invoke-direct {v6, v1, v0, v0}, LX/Cwm;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Cwm;->A07:LX/Cwm;

    const-string v1, "REVOKE_DISAPPEARING_MESSAGES_ENABLED"

    const/4 v0, 0x5

    new-instance v7, LX/Cwm;

    invoke-direct {v7, v1, v0, v0}, LX/Cwm;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/Cwm;->A04:LX/Cwm;

    const-string v1, "REVOKE_MESSAGE_SHARING_PERMISSIONS_DISABLED"

    const/4 v0, 0x6

    new-instance v8, LX/Cwm;

    invoke-direct {v8, v1, v0, v0}, LX/Cwm;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/Cwm;->A06:LX/Cwm;

    const-string v1, "REVOKE_FEATURE_TURNED_OFF"

    const/4 v0, 0x7

    new-instance v9, LX/Cwm;

    invoke-direct {v9, v1, v0, v0}, LX/Cwm;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/Cwm;->A05:LX/Cwm;

    filled-new-array/range {v2 .. v9}, [LX/Cwm;

    move-result-object v0

    sput-object v0, LX/Cwm;->A00:[LX/Cwm;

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

    iput p3, p0, LX/Cwm;->value:I

    return-void
.end method

.method public static forNumber(I)LX/Cwm;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/Cwm;->A03:LX/Cwm;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Cwm;->A01:LX/Cwm;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Cwm;->A02:LX/Cwm;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Cwm;->A08:LX/Cwm;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Cwm;->A07:LX/Cwm;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Cwm;->A04:LX/Cwm;

    return-object p0

    :pswitch_6
    sget-object p0, LX/Cwm;->A06:LX/Cwm;

    return-object p0

    :pswitch_7
    sget-object p0, LX/Cwm;->A05:LX/Cwm;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cwm;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cwm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cwm;

    return-object v0
.end method

.method public static values()[LX/Cwm;
    .locals 1

    sget-object v0, LX/Cwm;->A00:[LX/Cwm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cwm;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/Cwm;->value:I

    return v0
.end method
