.class public final enum LX/lNA;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lNA;

.field public static final enum A01:LX/lNA;

.field public static final enum A02:LX/lNA;

.field public static final enum A03:LX/lNA;

.field public static final enum A04:LX/lNA;

.field public static final enum A05:LX/lNA;

.field public static final enum A06:LX/lNA;

.field public static final enum A07:LX/lNA;

.field public static final enum A08:LX/lNA;

.field public static final enum A09:LX/lNA;

.field public static final enum A0A:LX/lNA;

.field public static final enum A0B:LX/lNA;

.field public static final enum A0C:LX/lNA;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "FOLDER_INVALID"

    const/4 v0, 0x0

    new-instance v2, LX/lNA;

    invoke-direct {v2, v1, v0, v0}, LX/lNA;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/lNA;->A06:LX/lNA;

    const-string v1, "FOLDER_INBOX"

    const/4 v0, 0x1

    new-instance v3, LX/lNA;

    invoke-direct {v3, v1, v0, v0}, LX/lNA;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lNA;->A05:LX/lNA;

    const-string v1, "FOLDER_OTHER"

    const/4 v0, 0x2

    new-instance v4, LX/lNA;

    invoke-direct {v4, v1, v0, v0}, LX/lNA;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lNA;->A08:LX/lNA;

    const-string v1, "FOLDER_SPAM"

    const/4 v0, 0x3

    new-instance v5, LX/lNA;

    invoke-direct {v5, v1, v0, v0}, LX/lNA;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lNA;->A0C:LX/lNA;

    const-string v1, "FOLDER_PENDING"

    const/4 v0, 0x4

    new-instance v6, LX/lNA;

    invoke-direct {v6, v1, v0, v0}, LX/lNA;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/lNA;->A0B:LX/lNA;

    const-string v1, "FOLDER_MONTAGE"

    const/4 v0, 0x5

    new-instance v7, LX/lNA;

    invoke-direct {v7, v1, v0, v0}, LX/lNA;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/lNA;->A07:LX/lNA;

    const-string v1, "FOLDER_HIDDEN"

    const/4 v0, 0x6

    new-instance v8, LX/lNA;

    invoke-direct {v8, v1, v0, v0}, LX/lNA;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/lNA;->A04:LX/lNA;

    const-string v1, "FOLDER_DISABLED"

    const/4 v0, 0x7

    new-instance v9, LX/lNA;

    invoke-direct {v9, v1, v0, v0}, LX/lNA;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/lNA;->A03:LX/lNA;

    const-string v1, "FOLDER_PAGE_BACKGROUND"

    const/16 v0, 0x8

    new-instance v10, LX/lNA;

    invoke-direct {v10, v1, v0, v0}, LX/lNA;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/lNA;->A09:LX/lNA;

    const-string v1, "FOLDER_PAGE_DONE"

    const/16 v0, 0x9

    new-instance v11, LX/lNA;

    invoke-direct {v11, v1, v0, v0}, LX/lNA;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/lNA;->A0A:LX/lNA;

    const-string v1, "FOLDER_BLOCKED"

    const/16 v0, 0xa

    new-instance v12, LX/lNA;

    invoke-direct {v12, v1, v0, v0}, LX/lNA;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/lNA;->A01:LX/lNA;

    const-string v1, "FOLDER_COMMUNITY"

    const/16 v0, 0xb

    new-instance v13, LX/lNA;

    invoke-direct {v13, v1, v0, v0}, LX/lNA;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/lNA;->A02:LX/lNA;

    filled-new-array/range {v2 .. v13}, [LX/lNA;

    move-result-object v0

    sput-object v0, LX/lNA;->A00:[LX/lNA;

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

    iput p3, p0, LX/lNA;->value:I

    return-void
.end method

.method public static A00(I)LX/lNA;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/lNA;->A06:LX/lNA;

    return-object p0

    :pswitch_1
    sget-object p0, LX/lNA;->A05:LX/lNA;

    return-object p0

    :pswitch_2
    sget-object p0, LX/lNA;->A08:LX/lNA;

    return-object p0

    :pswitch_3
    sget-object p0, LX/lNA;->A0C:LX/lNA;

    return-object p0

    :pswitch_4
    sget-object p0, LX/lNA;->A0B:LX/lNA;

    return-object p0

    :pswitch_5
    sget-object p0, LX/lNA;->A07:LX/lNA;

    return-object p0

    :pswitch_6
    sget-object p0, LX/lNA;->A04:LX/lNA;

    return-object p0

    :pswitch_7
    sget-object p0, LX/lNA;->A03:LX/lNA;

    return-object p0

    :pswitch_8
    sget-object p0, LX/lNA;->A09:LX/lNA;

    return-object p0

    :pswitch_9
    sget-object p0, LX/lNA;->A0A:LX/lNA;

    return-object p0

    :pswitch_a
    sget-object p0, LX/lNA;->A01:LX/lNA;

    return-object p0

    :pswitch_b
    sget-object p0, LX/lNA;->A02:LX/lNA;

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

.method public static valueOf(Ljava/lang/String;)LX/lNA;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lNA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lNA;

    return-object v0
.end method

.method public static values()[LX/lNA;
    .locals 1

    sget-object v0, LX/lNA;->A00:[LX/lNA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lNA;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lNA;->value:I

    return v0
.end method
