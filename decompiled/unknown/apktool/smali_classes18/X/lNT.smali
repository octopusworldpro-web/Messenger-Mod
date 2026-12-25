.class public final enum LX/lNT;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/lNT;

.field public static final enum A01:LX/lNT;

.field public static final enum A02:LX/lNT;

.field public static final enum A03:LX/lNT;

.field public static final enum A04:LX/lNT;

.field public static final enum A05:LX/lNT;

.field public static final enum A06:LX/lNT;

.field public static final enum A07:LX/lNT;

.field public static final enum A08:LX/lNT;

.field public static final enum A09:LX/lNT;

.field public static final enum A0A:LX/lNT;

.field public static final enum A0B:LX/lNT;

.field public static final enum A0C:LX/lNT;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "SUCCESS"

    const/4 v0, 0x0

    new-instance v2, LX/lNT;

    invoke-direct {v2, v1, v0, v0}, LX/lNT;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/lNT;->A0A:LX/lNT;

    const-string v1, "FAILED_LOW_CONFIDENCE"

    const/4 v0, 0x1

    new-instance v3, LX/lNT;

    invoke-direct {v3, v1, v0, v0}, LX/lNT;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lNT;->A02:LX/lNT;

    const-string v1, "FAILED_TOO_MANY_TOKENS"

    const/4 v0, 0x2

    new-instance v4, LX/lNT;

    invoke-direct {v4, v1, v0, v0}, LX/lNT;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lNT;->A03:LX/lNT;

    const-string v1, "IN_PROGRESS"

    const/4 v0, 0x3

    new-instance v5, LX/lNT;

    invoke-direct {v5, v1, v0, v0}, LX/lNT;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lNT;->A08:LX/lNT;

    const-string v1, "FAILED_VIOLATION"

    const/4 v0, 0x4

    new-instance v6, LX/lNT;

    invoke-direct {v6, v1, v0, v0}, LX/lNT;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/lNT;->A05:LX/lNT;

    const-string v1, "FAILED_UNKNOWN"

    const/4 v0, 0x5

    new-instance v7, LX/lNT;

    invoke-direct {v7, v1, v0, v0}, LX/lNT;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/lNT;->A04:LX/lNT;

    const-string v1, "SUCCESS_NO_RESPONSE"

    const/4 v0, 0x6

    new-instance v8, LX/lNT;

    invoke-direct {v8, v1, v0, v0}, LX/lNT;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/lNT;->A0B:LX/lNT;

    const-string v1, "SUCCESS_RATE_LIMITED"

    const/4 v0, 0x7

    new-instance v9, LX/lNT;

    invoke-direct {v9, v1, v0, v0}, LX/lNT;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/lNT;->A0C:LX/lNT;

    const-string v1, "FAILURE_NO_RESPONSE"

    const/16 v0, 0x8

    new-instance v10, LX/lNT;

    invoke-direct {v10, v1, v0, v0}, LX/lNT;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/lNT;->A07:LX/lNT;

    const-string v1, "FAILED_CANNED_RESPONSE"

    const/16 v0, 0x9

    new-instance v11, LX/lNT;

    invoke-direct {v11, v1, v0, v0}, LX/lNT;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/lNT;->A01:LX/lNT;

    const-string v1, "IN_PROGRESS_REASONING"

    const/16 v0, 0xa

    new-instance v12, LX/lNT;

    invoke-direct {v12, v1, v0, v0}, LX/lNT;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/lNT;->A09:LX/lNT;

    const-string v1, "FAILURE_INCOMPLETE_RESPONSE"

    const/16 v0, 0xb

    new-instance v13, LX/lNT;

    invoke-direct {v13, v1, v0, v0}, LX/lNT;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/lNT;->A06:LX/lNT;

    filled-new-array/range {v2 .. v13}, [LX/lNT;

    move-result-object v0

    sput-object v0, LX/lNT;->A00:[LX/lNT;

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

    iput p3, p0, LX/lNT;->value:I

    return-void
.end method

.method public static forNumber(I)LX/lNT;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/lNT;->A0A:LX/lNT;

    return-object p0

    :pswitch_1
    sget-object p0, LX/lNT;->A02:LX/lNT;

    return-object p0

    :pswitch_2
    sget-object p0, LX/lNT;->A03:LX/lNT;

    return-object p0

    :pswitch_3
    sget-object p0, LX/lNT;->A08:LX/lNT;

    return-object p0

    :pswitch_4
    sget-object p0, LX/lNT;->A05:LX/lNT;

    return-object p0

    :pswitch_5
    sget-object p0, LX/lNT;->A04:LX/lNT;

    return-object p0

    :pswitch_6
    sget-object p0, LX/lNT;->A0B:LX/lNT;

    return-object p0

    :pswitch_7
    sget-object p0, LX/lNT;->A0C:LX/lNT;

    return-object p0

    :pswitch_8
    sget-object p0, LX/lNT;->A07:LX/lNT;

    return-object p0

    :pswitch_9
    sget-object p0, LX/lNT;->A01:LX/lNT;

    return-object p0

    :pswitch_a
    sget-object p0, LX/lNT;->A09:LX/lNT;

    return-object p0

    :pswitch_b
    sget-object p0, LX/lNT;->A06:LX/lNT;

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
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/lNT;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lNT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lNT;

    return-object v0
.end method

.method public static values()[LX/lNT;
    .locals 1

    sget-object v0, LX/lNT;->A00:[LX/lNT;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lNT;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/lNT;->value:I

    return v0
.end method
