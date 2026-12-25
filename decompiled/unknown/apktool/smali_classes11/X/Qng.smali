.class public final enum LX/Qng;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/Qng;

.field public static final enum A01:LX/Qng;

.field public static final enum A02:LX/Qng;

.field public static final enum A03:LX/Qng;

.field public static final enum A04:LX/Qng;

.field public static final enum A05:LX/Qng;

.field public static final enum A06:LX/Qng;

.field public static final enum A07:LX/Qng;

.field public static final enum A08:LX/Qng;

.field public static final enum A09:LX/Qng;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNKNOWN_PROVIDER"

    const/4 v0, 0x0

    new-instance v3, LX/Qng;

    invoke-direct {v3, v1, v0, v0}, LX/Qng;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Qng;->A07:LX/Qng;

    const-string v1, "MESSENGER"

    const/4 v0, 0x1

    new-instance v4, LX/Qng;

    invoke-direct {v4, v1, v0, v0}, LX/Qng;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Qng;->A03:LX/Qng;

    const-string v1, "WHATSAPP"

    const/4 v0, 0x2

    new-instance v5, LX/Qng;

    invoke-direct {v5, v1, v0, v0}, LX/Qng;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Qng;->A09:LX/Qng;

    const-string v1, "NATIVE"

    const/4 v0, 0x3

    new-instance v6, LX/Qng;

    invoke-direct {v6, v1, v0, v0}, LX/Qng;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Qng;->A04:LX/Qng;

    const-string v1, "INSTAGRAM"

    const/4 v0, 0x4

    new-instance v7, LX/Qng;

    invoke-direct {v7, v1, v0, v0}, LX/Qng;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/Qng;->A02:LX/Qng;

    const-string v1, "NATIVE_IOS"

    const/4 v0, 0x5

    new-instance v8, LX/Qng;

    invoke-direct {v8, v1, v0, v0}, LX/Qng;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/Qng;->A05:LX/Qng;

    const-string v1, "FACEBOOK"

    const/4 v0, 0x6

    new-instance v9, LX/Qng;

    invoke-direct {v9, v1, v0, v0}, LX/Qng;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/Qng;->A01:LX/Qng;

    const-string v1, "THREADS"

    const/4 v0, 0x7

    new-instance v10, LX/Qng;

    invoke-direct {v10, v1, v0, v0}, LX/Qng;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/Qng;->A06:LX/Qng;

    const/16 v2, 0x8

    const/4 v1, -0x1

    const-string v0, "UNRECOGNIZED"

    new-instance v11, LX/Qng;

    invoke-direct {v11, v0, v2, v1}, LX/Qng;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/Qng;->A08:LX/Qng;

    filled-new-array/range {v3 .. v11}, [LX/Qng;

    move-result-object v0

    sput-object v0, LX/Qng;->A00:[LX/Qng;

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

    iput p3, p0, LX/Qng;->value:I

    return-void
.end method

.method public static forNumber(I)LX/Qng;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/Qng;->A07:LX/Qng;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Qng;->A03:LX/Qng;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Qng;->A09:LX/Qng;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Qng;->A04:LX/Qng;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Qng;->A02:LX/Qng;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Qng;->A05:LX/Qng;

    return-object p0

    :pswitch_6
    sget-object p0, LX/Qng;->A01:LX/Qng;

    return-object p0

    :pswitch_7
    sget-object p0, LX/Qng;->A06:LX/Qng;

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

.method public static valueOf(Ljava/lang/String;)LX/Qng;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qng;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qng;

    return-object v0
.end method

.method public static values()[LX/Qng;
    .locals 1

    sget-object v0, LX/Qng;->A00:[LX/Qng;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qng;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, LX/Qng;->A08:LX/Qng;

    if-eq p0, v0, :cond_0

    iget v0, p0, LX/Qng;->value:I

    return v0

    :cond_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
