.class public final synthetic LX/32x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/32p;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/32p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/32x;->A00:I

    iput-object p1, p0, LX/32x;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/32x;->A02:LX/32p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v8, p0, LX/32x;->A00:I

    iget-object v7, p0, LX/32x;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/32x;->A02:LX/32p;

    new-array v5, v8, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v8, :cond_0

    const/16 v1, 0x2e

    iget-object v0, v6, LX/32g;->A08:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-static {v7, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/5v0;->A00:LX/5v0;

    const/16 v1, 0x9

    new-instance v0, LX/45L;

    invoke-direct {v0, v1}, LX/45L;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/5uT;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/aDF;)LX/5uV;

    move-result-object v0

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method
