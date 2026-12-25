.class public final LX/BED;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Aap;

.field public final A01:Ljava/util/List;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(LX/Aap;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/BED;->A01:Ljava/util/List;

    iput-object p1, p0, LX/BED;->A00:LX/Aap;

    const/16 v1, 0x45

    new-instance v0, LX/Sj0;

    invoke-direct {v0, p0, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/BED;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BED;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BED;

    iget-object v1, p0, LX/BED;->A01:Ljava/util/List;

    iget-object v0, p1, LX/BED;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BED;->A00:LX/Aap;

    iget-object v0, p1, LX/BED;->A00:LX/Aap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/BED;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/BED;->A00:LX/Aap;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/BED;->A01:Ljava/util/List;

    iget-object v2, p0, LX/BED;->A00:LX/Aap;

    const-string v0, "FloatingGridViewModel(items="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", gridLayoutStrategy="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
