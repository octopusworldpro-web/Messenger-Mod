.class public final LX/1Ux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fk;


# instance fields
.field public A00:Landroid/graphics/PathEffect;

.field public final A01:[F

.field public final A02:[I

.field public final A03:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v0, v1, [F

    iput-object v0, p0, LX/1Ux;->A01:[F

    new-array v0, v1, [I

    iput-object v0, p0, LX/1Ux;->A03:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1Ux;->A02:[I

    return-void
.end method

.method public static final A00(LX/2LD;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Given unsupported edge "

    invoke-static {v0, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_2
    const/4 v0, 0x2

    return v0

    :pswitch_3
    const/4 v0, 0x3

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/1Wa;)LX/9mI;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/9mI;

    invoke-direct {v0, p0}, LX/9mI;-><init>(LX/1Wa;)V

    return-object v0
.end method

.method public static final A02(LX/2LD;[II)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    aput p2, p1, v2

    const/4 v0, 0x3

    goto :goto_1

    :goto_0
    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    :pswitch_1
    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_2
    aput p2, p1, v3

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    invoke-static {p0}, LX/1Ux;->A00(LX/2LD;)I

    move-result v0

    :goto_1
    aput p2, p1, v0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/1Ux;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eq p0, p1, :cond_0

    iget-object v1, p0, LX/1Ux;->A01:[F

    iget-object v0, p1, LX/1Ux;->A01:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Ux;->A03:[I

    iget-object v0, p1, LX/1Ux;->A03:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Ux;->A02:[I

    iget-object v0, p1, LX/1Ux;->A02:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Ux;->A00:Landroid/graphics/PathEffect;

    iget-object v0, p1, LX/1Ux;->A00:Landroid/graphics/PathEffect;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
