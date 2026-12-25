.class public final enum LX/Ql0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ql0;

.field public static final enum A02:LX/Ql0;

.field public static final enum A03:LX/Ql0;

.field public static final enum A04:LX/Ql0;

.field public static final enum A05:LX/Ql0;

.field public static final enum A06:LX/Ql0;

.field public static final enum A07:LX/Ql0;

.field public static final enum A08:LX/Ql0;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "CHECKING"

    const/4 v0, 0x0

    new-instance v2, LX/Ql0;

    invoke-direct {v2, v1, v0}, LX/Ql0;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Ql0;->A02:LX/Ql0;

    const-string v1, "QUEUED"

    const/4 v0, 0x1

    new-instance v3, LX/Ql0;

    invoke-direct {v3, v1, v0}, LX/Ql0;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Ql0;->A06:LX/Ql0;

    const-string v1, "PENDING"

    const/4 v0, 0x2

    new-instance v4, LX/Ql0;

    invoke-direct {v4, v1, v0}, LX/Ql0;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Ql0;->A05:LX/Ql0;

    const-string v1, "UNCONFIRMED"

    const/4 v0, 0x3

    new-instance v5, LX/Ql0;

    invoke-direct {v5, v1, v0}, LX/Ql0;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Ql0;->A08:LX/Ql0;

    const-string v1, "DELIVERED"

    const/4 v0, 0x4

    new-instance v6, LX/Ql0;

    invoke-direct {v6, v1, v0}, LX/Ql0;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Ql0;->A03:LX/Ql0;

    const-string v1, "FAILED"

    const/4 v0, 0x5

    new-instance v7, LX/Ql0;

    invoke-direct {v7, v1, v0}, LX/Ql0;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Ql0;->A04:LX/Ql0;

    const-string v1, "REFUSED"

    const/4 v0, 0x6

    new-instance v8, LX/Ql0;

    invoke-direct {v8, v1, v0}, LX/Ql0;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Ql0;->A07:LX/Ql0;

    filled-new-array/range {v2 .. v8}, [LX/Ql0;

    move-result-object v0

    sput-object v0, LX/Ql0;->A01:[LX/Ql0;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ql0;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ql0;
    .locals 1

    const-class v0, LX/Ql0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ql0;

    return-object v0
.end method

.method public static values()[LX/Ql0;
    .locals 1

    sget-object v0, LX/Ql0;->A01:[LX/Ql0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ql0;

    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
