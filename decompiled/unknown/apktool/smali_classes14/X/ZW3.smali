.class public final LX/ZW3;
.super LX/ZW6;
.source ""


# instance fields
.field public final synthetic zza:LX/ZW9;


# direct methods
.method public constructor <init>(LX/ZW9;)V
    .locals 0

    iput-object p1, p0, LX/ZW3;->zza:LX/ZW9;

    invoke-direct {p0}, LX/buW;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/ZW3;->zza:LX/ZW9;

    iget-object v1, v0, LX/ZW9;->zza:LX/ZW7;

    sget-object v0, LX/ZW7;->A03:Ljava/util/Comparator;

    iget-object v0, v1, LX/ZW7;->A01:LX/ZWA;

    iget-object v0, v0, LX/ZWA;->A01:LX/ZW6;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/ZW3;->zza:LX/ZW9;

    iget-object v0, v0, LX/ZW9;->zza:LX/ZW7;

    iget-object v0, v0, LX/ZW7;->A00:LX/ZW6;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/ZW3;->zza:LX/ZW9;

    iget-object v0, v0, LX/ZW9;->zza:LX/ZW7;

    invoke-virtual {v0}, LX/ZW7;->size()I

    move-result v0

    return v0
.end method
