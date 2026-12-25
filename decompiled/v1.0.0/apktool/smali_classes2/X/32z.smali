.class public final synthetic LX/32z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/32y;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/32y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/32z;->A01:LX/32y;

    iput-object p1, p0, LX/32z;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/32z;->A01:LX/32y;

    iget-object v1, p0, LX/32z;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/32y;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-nez v0, :cond_1

    iget-object v4, v2, LX/32y;->A02:[Ljava/lang/Enum;

    array-length v3, v4

    new-instance v2, LX/32p;

    invoke-direct {v2, v1, v3}, LX/32p;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/32g;->A00(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    return-object v0
.end method
