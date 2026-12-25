.class public final LX/ZXf;
.super LX/ZXi;
.source ""


# instance fields
.field public final synthetic zza:LX/ZXk;


# direct methods
.method public constructor <init>(LX/ZXk;)V
    .locals 0

    iput-object p1, p0, LX/ZXf;->zza:LX/ZXk;

    invoke-direct {p0}, LX/buT;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/ZXf;->zza:LX/ZXk;

    iget v0, v0, LX/ZXk;->A00:I

    invoke-static {p1, v0}, LX/ao1;->A01(II)V

    iget-object v1, p0, LX/ZXf;->zza:LX/ZXk;

    iget-object v0, v1, LX/ZXk;->A02:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object v2, v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/ZXk;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/ZXf;->zza:LX/ZXk;

    iget v0, v0, LX/ZXk;->A00:I

    return v0
.end method
