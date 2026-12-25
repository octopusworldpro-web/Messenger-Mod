.class public final LX/V2Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkg;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/V2Z;->A00:F

    iput p3, p0, LX/V2Z;->A01:F

    iput-object p1, p0, LX/V2Z;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-wide/16 v0, 0xc8

    return-wide v0

    :pswitch_1
    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_2
    const-wide/16 v0, 0x96

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget v3, p0, LX/V2Z;->A00:F

    iget-object v2, p0, LX/V2Z;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/V2Z;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v6, LX/Tp3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/Tp3;->A01:F

    iput v3, v6, LX/Tp3;->A00:F

    iput-wide v0, v6, LX/Tp3;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v5, p0, LX/V2Z;->A01:F

    invoke-static {v2}, LX/V2Z;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    new-instance v4, LX/Tp4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/Tp4;->A01:F

    iput v5, v4, LX/Tp4;->A00:F

    iput-wide v0, v4, LX/Tp4;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/V2Z;->A00(Ljava/lang/Integer;)J

    move-result-wide v2

    new-instance v1, LX/Tp5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/Tp5;->A01:F

    iput v5, v1, LX/Tp5;->A00:F

    iput-wide v2, v1, LX/Tp5;->A02:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U9A;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
