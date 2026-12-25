.class public final enum LX/gcT;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c4m;


# static fields
.field public static final synthetic A00:[LX/gcT;

.field public static final enum A01:LX/gcT;

.field public static final enum A02:LX/gcT;

.field public static final enum A03:LX/gcT;

.field public static final enum A04:LX/gcT;

.field public static final enum A05:LX/gcT;

.field public static final enum A06:LX/gcT;

.field public static final enum A07:LX/gcT;

.field public static final enum A08:LX/gcT;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "STATUS_UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/gcT;

    invoke-direct {v2, v0, v0, v1}, LX/gcT;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/gcT;->A01:LX/gcT;

    const-string v1, "PURCHASE_EXTRACTION_SUCCESS"

    const/4 v0, 0x1

    new-instance v3, LX/gcT;

    invoke-direct {v3, v0, v0, v1}, LX/gcT;-><init>(IILjava/lang/String;)V

    sput-object v3, LX/gcT;->A02:LX/gcT;

    const-string v1, "JSON_PARSE_ERROR"

    const/4 v0, 0x2

    new-instance v4, LX/gcT;

    invoke-direct {v4, v0, v0, v1}, LX/gcT;-><init>(IILjava/lang/String;)V

    sput-object v4, LX/gcT;->A03:LX/gcT;

    const-string v1, "BUNDLE_NULL"

    const/4 v0, 0x3

    new-instance v5, LX/gcT;

    invoke-direct {v5, v0, v0, v1}, LX/gcT;-><init>(IILjava/lang/String;)V

    sput-object v5, LX/gcT;->A04:LX/gcT;

    const-string v1, "DATA_NULL"

    const/4 v0, 0x4

    new-instance v6, LX/gcT;

    invoke-direct {v6, v0, v0, v1}, LX/gcT;-><init>(IILjava/lang/String;)V

    sput-object v6, LX/gcT;->A05:LX/gcT;

    const-string v1, "SIGNATURE_NULL"

    const/4 v0, 0x5

    new-instance v7, LX/gcT;

    invoke-direct {v7, v0, v0, v1}, LX/gcT;-><init>(IILjava/lang/String;)V

    sput-object v7, LX/gcT;->A06:LX/gcT;

    const-string v1, "PURCHASE_LIST_EMPTY"

    const/4 v0, 0x6

    new-instance v8, LX/gcT;

    invoke-direct {v8, v0, v0, v1}, LX/gcT;-><init>(IILjava/lang/String;)V

    sput-object v8, LX/gcT;->A07:LX/gcT;

    const-string v1, "PURCHASE_LIST_NULL"

    const/4 v0, 0x7

    new-instance v9, LX/gcT;

    invoke-direct {v9, v0, v0, v1}, LX/gcT;-><init>(IILjava/lang/String;)V

    sput-object v9, LX/gcT;->A08:LX/gcT;

    filled-new-array/range {v2 .. v9}, [LX/gcT;

    move-result-object v0

    sput-object v0, LX/gcT;->A00:[LX/gcT;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/gcT;->a:I

    return-void
.end method

.method public static A00(I)LX/gcT;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/gcT;->A01:LX/gcT;

    return-object p0

    :pswitch_1
    sget-object p0, LX/gcT;->A02:LX/gcT;

    return-object p0

    :pswitch_2
    sget-object p0, LX/gcT;->A03:LX/gcT;

    return-object p0

    :pswitch_3
    sget-object p0, LX/gcT;->A04:LX/gcT;

    return-object p0

    :pswitch_4
    sget-object p0, LX/gcT;->A05:LX/gcT;

    return-object p0

    :pswitch_5
    sget-object p0, LX/gcT;->A06:LX/gcT;

    return-object p0

    :pswitch_6
    sget-object p0, LX/gcT;->A07:LX/gcT;

    return-object p0

    :pswitch_7
    sget-object p0, LX/gcT;->A08:LX/gcT;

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

.method public static values()[LX/gcT;
    .locals 1

    sget-object v0, LX/gcT;->A00:[LX/gcT;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gcT;

    return-object v0
.end method


# virtual methods
.method public final A51()I
    .locals 1

    iget v0, p0, LX/gcT;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-class v0, LX/gcT;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/gcT;->a:I

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A0I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
