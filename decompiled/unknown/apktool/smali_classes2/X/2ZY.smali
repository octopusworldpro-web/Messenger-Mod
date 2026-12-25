.class public final enum LX/2ZY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/2ZY;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/2ZY;

.field public static final enum A03:LX/2ZY;

.field public static final enum A04:LX/2ZY;

.field public static final enum A05:LX/2ZY;

.field public static final enum A06:LX/2ZY;

.field public static final enum A07:LX/2ZY;

.field public static final enum A08:LX/2ZY;

.field public static final enum A09:LX/2ZY;
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation
.end field


# instance fields
.field public final sizeRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v1, 0x7f1a0020

    const-string v0, "XXLARGE"

    const/4 v3, 0x0

    new-instance v4, LX/2ZY;

    invoke-direct {v4, v0, v3, v1}, LX/2ZY;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/2ZY;->A08:LX/2ZY;

    const/4 v2, 0x1

    const v1, 0x7f1a0014

    const-string v0, "XLARGE"

    new-instance v5, LX/2ZY;

    invoke-direct {v5, v0, v2, v1}, LX/2ZY;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/2ZY;->A06:LX/2ZY;

    const/4 v2, 0x2

    const v1, 0x7f1a000e

    const-string v0, "LARGE"

    new-instance v6, LX/2ZY;

    invoke-direct {v6, v0, v2, v1}, LX/2ZY;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/2ZY;->A03:LX/2ZY;

    const/4 v2, 0x3

    const v1, 0x7f1a001b

    const-string v0, "MEDIUM"

    new-instance v7, LX/2ZY;

    invoke-direct {v7, v0, v2, v1}, LX/2ZY;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/2ZY;->A04:LX/2ZY;

    const/4 v2, 0x4

    const v1, 0x7f1a0005

    const-string v0, "SMALL"

    new-instance v8, LX/2ZY;

    invoke-direct {v8, v0, v2, v1}, LX/2ZY;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/2ZY;->A05:LX/2ZY;

    const/4 v2, 0x5

    const/high16 v1, 0x7f1a0000

    const-string v0, "XSMALL"

    new-instance v9, LX/2ZY;

    invoke-direct {v9, v0, v2, v1}, LX/2ZY;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/2ZY;->A07:LX/2ZY;

    const/4 v2, 0x6

    const v1, 0x7f1a0008

    const-string v0, "XXSMALL"

    new-instance v10, LX/2ZY;

    invoke-direct {v10, v0, v2, v1}, LX/2ZY;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/2ZY;->A09:LX/2ZY;

    filled-new-array/range {v4 .. v10}, [LX/2ZY;

    move-result-object v0

    sput-object v0, LX/2ZY;->A02:[LX/2ZY;

    new-instance v1, LX/3BA;

    invoke-direct {v1, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/2ZY;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v3, [LX/2ZY;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2ZY;

    sput-object v0, LX/2ZY;->A00:[LX/2ZY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2ZY;->sizeRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2ZY;
    .locals 1

    const-class v0, LX/2ZY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2ZY;

    return-object v0
.end method

.method public static values()[LX/2ZY;
    .locals 1

    sget-object v0, LX/2ZY;->A02:[LX/2ZY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2ZY;

    return-object v0
.end method


# virtual methods
.method public final A00()I
    .locals 3

    sget-object v0, LX/2ZZ;->$redex_init_class:LX/2ZZ;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    sget-object v0, LX/2Za;->$redex_init_class:LX/2Za;

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/1pO;->A00:LX/1pP;

    sget-object v0, LX/1pO;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    invoke-virtual {v1, v0, v2}, LX/1pP;->A02(LX/1pU;Ljava/lang/Integer;)F

    move-result v0

    float-to-int v0, v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
