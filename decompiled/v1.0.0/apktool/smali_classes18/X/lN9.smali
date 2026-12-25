.class public final enum LX/lN9;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lN9;

.field public static final enum A01:LX/lN9;

.field public static final enum A02:LX/lN9;

.field public static final enum A03:LX/lN9;

.field public static final enum A04:LX/lN9;

.field public static final enum A05:LX/lN9;

.field public static final enum A06:LX/lN9;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "INITED"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v3, LX/lN9;

    invoke-direct {v3, v1, v0, v2}, LX/lN9;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lN9;->A03:LX/lN9;

    const-string v0, "DECLINED"

    const/4 v1, 0x2

    new-instance v4, LX/lN9;

    invoke-direct {v4, v0, v2, v1}, LX/lN9;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lN9;->A02:LX/lN9;

    const-string v0, "TRANSFER_INITED"

    const/4 v2, 0x3

    new-instance v5, LX/lN9;

    invoke-direct {v5, v0, v1, v2}, LX/lN9;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lN9;->A06:LX/lN9;

    const-string v0, "TRANSFER_COMPLETED"

    const/4 v1, 0x4

    new-instance v6, LX/lN9;

    invoke-direct {v6, v0, v2, v1}, LX/lN9;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/lN9;->A04:LX/lN9;

    const-string v0, "TRANSFER_FAILED"

    const/4 v2, 0x5

    new-instance v7, LX/lN9;

    invoke-direct {v7, v0, v1, v2}, LX/lN9;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/lN9;->A05:LX/lN9;

    const-string v1, "CANCELED"

    const/4 v0, 0x6

    new-instance v8, LX/lN9;

    invoke-direct {v8, v1, v2, v0}, LX/lN9;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/lN9;->A01:LX/lN9;

    filled-new-array/range {v3 .. v8}, [LX/lN9;

    move-result-object v0

    sput-object v0, LX/lN9;->A00:[LX/lN9;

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

    iput p3, p0, LX/lN9;->value:I

    return-void
.end method

.method public static A00(I)LX/lN9;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/lN9;->A03:LX/lN9;

    return-object p0

    :pswitch_1
    sget-object p0, LX/lN9;->A02:LX/lN9;

    return-object p0

    :pswitch_2
    sget-object p0, LX/lN9;->A06:LX/lN9;

    return-object p0

    :pswitch_3
    sget-object p0, LX/lN9;->A04:LX/lN9;

    return-object p0

    :pswitch_4
    sget-object p0, LX/lN9;->A05:LX/lN9;

    return-object p0

    :pswitch_5
    sget-object p0, LX/lN9;->A01:LX/lN9;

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
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/lN9;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lN9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lN9;

    return-object v0
.end method

.method public static values()[LX/lN9;
    .locals 1

    sget-object v0, LX/lN9;->A00:[LX/lN9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lN9;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lN9;->value:I

    return v0
.end method
