.class public final LX/cNV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/cNV;


# instance fields
.field public final A00:LX/dAp;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/cNV;

    invoke-direct {v0, v2, v2, v1}, LX/cNV;-><init>(LX/dAp;Ljava/lang/Integer;Ljava/util/List;)V

    sput-object v0, LX/cNV;->A03:LX/cNV;

    return-void
.end method

.method public constructor <init>(LX/dAp;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/cNV;->A02:Ljava/util/List;

    iput-object p2, p0, LX/cNV;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/cNV;->A00:LX/dAp;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/cNV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/cNV;

    iget-object v1, p0, LX/cNV;->A02:Ljava/util/List;

    iget-object v0, p1, LX/cNV;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cNV;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/cNV;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cNV;->A00:LX/dAp;

    iget-object v0, p1, LX/cNV;->A00:LX/dAp;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/cNV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/cNV;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/cNV;->A00:LX/dAp;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "BY_COMPOSER"

    :goto_1
    invoke-static {v0, v1}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :pswitch_0
    const-string v0, "NO_COPY"

    goto :goto_1

    :pswitch_1
    const-string v0, "NO_FIRST_NAME"

    goto :goto_1

    :pswitch_2
    const-string v0, "NOT_FIRST"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
