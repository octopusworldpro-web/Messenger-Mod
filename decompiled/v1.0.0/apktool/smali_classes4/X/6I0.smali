.class public final enum LX/6I0;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6u;


# static fields
.field public static final synthetic A00:[LX/6I0;

.field public static final enum A01:LX/6I0;

.field public static final enum A02:LX/6I0;

.field public static final enum A03:LX/6I0;

.field public static final enum A04:LX/6I0;

.field public static final enum A05:LX/6I0;

.field public static final enum A06:LX/6I0;

.field public static final enum A07:LX/6I0;

.field public static final enum A08:LX/6I0;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "CALL_ENGINE"

    const/4 v0, 0x0

    new-instance v5, LX/6I0;

    invoke-direct {v5, v1, v0, v0}, LX/6I0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/6I0;->A01:LX/6I0;

    const-string v1, "FOA_DIALER"

    const/4 v0, 0x1

    const/4 v4, 0x4

    new-instance v6, LX/6I0;

    invoke-direct {v6, v1, v0, v4}, LX/6I0;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/6I0;->A06:LX/6I0;

    const-string v1, "CAPTIONS"

    const/4 v0, 0x2

    const/4 v3, 0x5

    new-instance v7, LX/6I0;

    invoke-direct {v7, v1, v0, v3}, LX/6I0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/6I0;->A02:LX/6I0;

    const/4 v2, 0x3

    const v1, 0xada0

    const-string v0, "PARTICIPANT_AUDIO"

    new-instance v8, LX/6I0;

    invoke-direct {v8, v0, v2, v1}, LX/6I0;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/6I0;->A07:LX/6I0;

    const-string v1, "DATA_CHANNEL_CONTROL"

    const v0, 0xdcdc

    new-instance v9, LX/6I0;

    invoke-direct {v9, v1, v4, v0}, LX/6I0;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/6I0;->A03:LX/6I0;

    const-string v1, "DATA_CHANNEL_MIN"

    const v0, 0xdcdd

    new-instance v10, LX/6I0;

    invoke-direct {v10, v1, v3, v0}, LX/6I0;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/6I0;->A05:LX/6I0;

    const/4 v2, 0x6

    const v1, 0xe0dc

    const-string v0, "DATA_CHANNEL_MAX"

    new-instance v11, LX/6I0;

    invoke-direct {v11, v0, v2, v1}, LX/6I0;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/6I0;->A04:LX/6I0;

    const/4 v2, 0x7

    const/4 v1, -0x1

    const-string v0, "UNRECOGNIZED"

    new-instance v12, LX/6I0;

    invoke-direct {v12, v0, v2, v1}, LX/6I0;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/6I0;->A08:LX/6I0;

    filled-new-array/range {v5 .. v12}, [LX/6I0;

    move-result-object v0

    sput-object v0, LX/6I0;->A00:[LX/6I0;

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

    iput p3, p0, LX/6I0;->value:I

    return-void
.end method

.method public static forNumber(I)LX/6I0;
    .locals 1

    if-eqz p0, :cond_4

    const v0, 0xada0

    if-eq p0, v0, :cond_3

    const v0, 0xe0dc

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/6I0;->A05:LX/6I0;

    return-object v0

    :pswitch_1
    sget-object v0, LX/6I0;->A03:LX/6I0;

    return-object v0

    :cond_0
    sget-object v0, LX/6I0;->A02:LX/6I0;

    return-object v0

    :cond_1
    sget-object v0, LX/6I0;->A06:LX/6I0;

    return-object v0

    :cond_2
    sget-object v0, LX/6I0;->A04:LX/6I0;

    return-object v0

    :cond_3
    sget-object v0, LX/6I0;->A07:LX/6I0;

    return-object v0

    :cond_4
    sget-object v0, LX/6I0;->A01:LX/6I0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0xdcdc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/6I0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/6I0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6I0;

    return-object v0
.end method

.method public static values()[LX/6I0;
    .locals 1

    sget-object v0, LX/6I0;->A00:[LX/6I0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6I0;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, LX/6I0;->A08:LX/6I0;

    if-eq p0, v0, :cond_0

    iget v0, p0, LX/6I0;->value:I

    return v0

    :cond_0
    invoke-static {}, LX/5NA;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
