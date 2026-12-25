.class public final enum LX/Cw7;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/Cw7;

.field public static final enum A01:LX/Cw7;

.field public static final enum A02:LX/Cw7;

.field public static final enum A03:LX/Cw7;

.field public static final enum A04:LX/Cw7;

.field public static final enum A05:LX/Cw7;

.field public static final enum A06:LX/Cw7;

.field public static final enum A07:LX/Cw7;

.field public static final enum A08:LX/Cw7;

.field public static final enum A09:LX/Cw7;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v2, "ADMIN"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/Cw7;

    invoke-direct {v3, v2, v0, v1}, LX/Cw7;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Cw7;->A01:LX/Cw7;

    const-string v0, "THREAD_CREATOR"

    const/4 v2, 0x2

    new-instance v4, LX/Cw7;

    invoke-direct {v4, v0, v1, v2}, LX/Cw7;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Cw7;->A09:LX/Cw7;

    const-string v0, "SUPER_ADMIN"

    const/4 v1, 0x3

    new-instance v5, LX/Cw7;

    invoke-direct {v5, v0, v2, v1}, LX/Cw7;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Cw7;->A08:LX/Cw7;

    const-string v0, "MODERATOR"

    const/4 v2, 0x4

    new-instance v6, LX/Cw7;

    invoke-direct {v6, v0, v1, v2}, LX/Cw7;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Cw7;->A07:LX/Cw7;

    const-string v0, "COLLABORATOR"

    const/4 v1, 0x5

    new-instance v7, LX/Cw7;

    invoke-direct {v7, v0, v2, v1}, LX/Cw7;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/Cw7;->A04:LX/Cw7;

    const-string v0, "CHAT_CAPTAIN"

    const/4 v2, 0x6

    new-instance v8, LX/Cw7;

    invoke-direct {v8, v0, v1, v2}, LX/Cw7;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/Cw7;->A03:LX/Cw7;

    const-string v0, "ADMIN_VIA_PAGE"

    const/4 v1, 0x7

    new-instance v9, LX/Cw7;

    invoke-direct {v9, v0, v2, v1}, LX/Cw7;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/Cw7;->A02:LX/Cw7;

    const-string v0, "MARKETPLACE_BUYER"

    const/16 v2, 0x8

    new-instance v10, LX/Cw7;

    invoke-direct {v10, v0, v1, v2}, LX/Cw7;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/Cw7;->A05:LX/Cw7;

    const-string v1, "MARKETPLACE_SELLER"

    const/16 v0, 0x9

    new-instance v11, LX/Cw7;

    invoke-direct {v11, v1, v2, v0}, LX/Cw7;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/Cw7;->A06:LX/Cw7;

    filled-new-array/range {v3 .. v11}, [LX/Cw7;

    move-result-object v0

    sput-object v0, LX/Cw7;->A00:[LX/Cw7;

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

    iput p3, p0, LX/Cw7;->value:I

    return-void
.end method

.method public static A00(I)LX/Cw7;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/Cw7;->A01:LX/Cw7;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Cw7;->A09:LX/Cw7;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Cw7;->A08:LX/Cw7;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Cw7;->A07:LX/Cw7;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Cw7;->A04:LX/Cw7;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Cw7;->A03:LX/Cw7;

    return-object p0

    :pswitch_6
    sget-object p0, LX/Cw7;->A02:LX/Cw7;

    return-object p0

    :pswitch_7
    sget-object p0, LX/Cw7;->A05:LX/Cw7;

    return-object p0

    :pswitch_8
    sget-object p0, LX/Cw7;->A06:LX/Cw7;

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
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cw7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cw7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cw7;

    return-object v0
.end method

.method public static values()[LX/Cw7;
    .locals 1

    sget-object v0, LX/Cw7;->A00:[LX/Cw7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cw7;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/Cw7;->value:I

    return v0
.end method
