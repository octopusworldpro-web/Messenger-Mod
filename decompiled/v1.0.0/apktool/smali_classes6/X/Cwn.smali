.class public final enum LX/Cwn;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/Cwn;

.field public static final enum A01:LX/Cwn;

.field public static final enum A02:LX/Cwn;

.field public static final enum A03:LX/Cwn;

.field public static final enum A04:LX/Cwn;

.field public static final enum A05:LX/Cwn;

.field public static final enum A06:LX/Cwn;

.field public static final enum A07:LX/Cwn;

.field public static final enum A08:LX/Cwn;

.field public static final enum A09:LX/Cwn;

.field public static final enum A0A:LX/Cwn;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "INFO"

    const/4 v0, 0x0

    new-instance v2, LX/Cwn;

    invoke-direct {v2, v1, v0, v0}, LX/Cwn;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/Cwn;->A02:LX/Cwn;

    const-string v1, "EYE_OFF"

    const/4 v0, 0x1

    new-instance v3, LX/Cwn;

    invoke-direct {v3, v1, v0, v0}, LX/Cwn;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Cwn;->A01:LX/Cwn;

    const-string v1, "NEWS_OFF"

    const/4 v0, 0x2

    new-instance v4, LX/Cwn;

    invoke-direct {v4, v1, v0, v0}, LX/Cwn;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Cwn;->A04:LX/Cwn;

    const-string v1, "WARNING"

    const/4 v0, 0x3

    new-instance v5, LX/Cwn;

    invoke-direct {v5, v1, v0, v0}, LX/Cwn;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Cwn;->A09:LX/Cwn;

    const-string v1, "PRIVATE"

    const/4 v0, 0x4

    new-instance v6, LX/Cwn;

    invoke-direct {v6, v1, v0, v0}, LX/Cwn;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Cwn;->A08:LX/Cwn;

    const-string v1, "NONE"

    const/4 v0, 0x5

    new-instance v7, LX/Cwn;

    invoke-direct {v7, v1, v0, v0}, LX/Cwn;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/Cwn;->A05:LX/Cwn;

    const-string v1, "MEDIA_LABEL"

    const/4 v0, 0x6

    new-instance v8, LX/Cwn;

    invoke-direct {v8, v1, v0, v0}, LX/Cwn;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/Cwn;->A03:LX/Cwn;

    const-string v1, "POST_COVER"

    const/4 v0, 0x7

    new-instance v9, LX/Cwn;

    invoke-direct {v9, v1, v0, v0}, LX/Cwn;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/Cwn;->A06:LX/Cwn;

    const-string v1, "POST_LABEL"

    const/16 v0, 0x8

    new-instance v10, LX/Cwn;

    invoke-direct {v10, v1, v0, v0}, LX/Cwn;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/Cwn;->A07:LX/Cwn;

    const-string v1, "WARNING_SCREENS"

    const/16 v0, 0x9

    new-instance v11, LX/Cwn;

    invoke-direct {v11, v1, v0, v0}, LX/Cwn;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/Cwn;->A0A:LX/Cwn;

    filled-new-array/range {v2 .. v11}, [LX/Cwn;

    move-result-object v0

    sput-object v0, LX/Cwn;->A00:[LX/Cwn;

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

    iput p3, p0, LX/Cwn;->value:I

    return-void
.end method

.method public static forNumber(I)LX/Cwn;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/Cwn;->A02:LX/Cwn;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Cwn;->A01:LX/Cwn;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Cwn;->A04:LX/Cwn;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Cwn;->A09:LX/Cwn;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Cwn;->A08:LX/Cwn;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Cwn;->A05:LX/Cwn;

    return-object p0

    :pswitch_6
    sget-object p0, LX/Cwn;->A03:LX/Cwn;

    return-object p0

    :pswitch_7
    sget-object p0, LX/Cwn;->A06:LX/Cwn;

    return-object p0

    :pswitch_8
    sget-object p0, LX/Cwn;->A07:LX/Cwn;

    return-object p0

    :pswitch_9
    sget-object p0, LX/Cwn;->A0A:LX/Cwn;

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
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cwn;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cwn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cwn;

    return-object v0
.end method

.method public static values()[LX/Cwn;
    .locals 1

    sget-object v0, LX/Cwn;->A00:[LX/Cwn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cwn;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/Cwn;->value:I

    return v0
.end method
