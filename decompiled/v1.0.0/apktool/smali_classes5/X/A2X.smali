.class public final LX/A2X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/os/Bundle;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Set;[Ljava/lang/CharSequence;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/A2X;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/A2X;->A02:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/A2X;->A06:[Ljava/lang/CharSequence;

    iput-boolean p7, p0, LX/A2X;->A05:Z

    iput p6, p0, LX/A2X;->A00:I

    iput-object p1, p0, LX/A2X;->A01:Landroid/os/Bundle;

    iput-object p4, p0, LX/A2X;->A04:Ljava/util/Set;

    const/4 v0, 0x2

    if-ne p6, v0, :cond_0

    if-nez p7, :cond_0

    const-string/jumbo v0, "setEditChoicesBeforeSending requires setAllowFreeFormInput"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static A00(Landroid/app/RemoteInput;)LX/A2X;
    .locals 9

    invoke-virtual {p0}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/app/RemoteInput;->getLabel()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/RemoteInput;->getChoices()[Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    move-result v8

    invoke-virtual {p0}, Landroid/app/RemoteInput;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/RemoteInput;->getAllowedDataTypes()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-static {p0}, LX/A2o;->A00(Ljava/lang/Object;)I

    move-result v7

    :cond_2
    new-instance v1, LX/A2X;

    invoke-direct/range {v1 .. v8}, LX/A2X;-><init>(Landroid/os/Bundle;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Set;[Ljava/lang/CharSequence;IZ)V

    return-object v1

    :cond_3
    const-string v0, "Result key can\'t be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01([LX/A2X;)[Landroid/app/RemoteInput;
    .locals 8

    array-length v6, p0

    new-array v5, v6, [Landroid/app/RemoteInput;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    aget-object v7, p0, v4

    iget-object v0, v7, LX/A2X;->A03:Ljava/lang/String;

    new-instance v1, Landroid/app/RemoteInput$Builder;

    invoke-direct {v1, v0}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/A2X;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v1

    iget-object v0, v7, LX/A2X;->A06:[Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v1

    iget-boolean v0, v7, LX/A2X;->A05:Z

    invoke-virtual {v1, v0}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    move-result-object v1

    iget-object v0, v7, LX/A2X;->A01:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    move-result-object v3

    iget-object v0, v7, LX/A2X;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/app/RemoteInput$Builder;->setAllowDataType(Ljava/lang/String;Z)Landroid/app/RemoteInput$Builder;

    goto :goto_1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget v0, v7, LX/A2X;->A00:I

    invoke-static {v3, v0}, LX/A2o;->A01(Landroid/app/RemoteInput$Builder;I)V

    :cond_1
    invoke-virtual {v3}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    move-result-object v0

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v5
.end method


# virtual methods
.method public A02()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/A2X;->A01:Landroid/os/Bundle;

    return-object v0
.end method

.method public A03()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/A2X;->A02:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/A2X;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A05()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/A2X;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public A06()Z
    .locals 1

    iget-boolean v0, p0, LX/A2X;->A05:Z

    return v0
.end method

.method public A07()Z
    .locals 1

    iget-boolean v0, p0, LX/A2X;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/A2X;->A06:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/A2X;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A08()[Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/A2X;->A06:[Ljava/lang/CharSequence;

    return-object v0
.end method
