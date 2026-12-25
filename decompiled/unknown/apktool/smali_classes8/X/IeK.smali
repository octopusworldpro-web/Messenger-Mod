.class public abstract LX/IeK;
.super LX/JTn;
.source ""

# interfaces
.implements LX/Sfc;


# instance fields
.field public A00:LX/Jma;

.field public A01:LX/Jmb;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public final A04:LX/PsW;


# direct methods
.method public constructor <init>(LX/2yd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/JTn;->A04:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/JTn;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/JTn;->A03:LX/2yd;

    new-instance v0, LX/Gwc;

    invoke-direct {v0, p0}, LX/Gwc;-><init>(LX/JTn;)V

    iput-object v0, p0, LX/JTn;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, p0, LX/IeK;->A04:LX/PsW;

    return-void
.end method

.method public static A01(LX/JTn;Ljava/lang/CharSequence;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-virtual {p0, p1}, LX/JTn;->A04(Ljava/lang/CharSequence;)LX/IxA;

    move-result-object p0

    iget-object p1, p0, LX/IxA;->A01:Ljava/lang/Object;

    const-string p0, "null cannot be cast to non-null type com.facebook.contacts.picker.ContactPickerFilterResult"

    invoke-static {p1, p0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/J7s;

    invoke-virtual {p1}, LX/J7s;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public A06(Lcom/facebook/user/model/UserIdentifier;)Z
    .locals 5

    instance-of v0, p1, Lcom/facebook/user/model/UserSmsIdentifier;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/user/model/UserSmsIdentifier;

    iget-object v2, p1, Lcom/facebook/user/model/UserSmsIdentifier;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x3f

    if-gt v1, v0, :cond_3

    sget-object v0, LX/RVA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Lcom/facebook/user/model/UserFbidIdentifier;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/IeK;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserIdentifier;

    instance-of v0, v1, Lcom/facebook/user/model/UserSmsIdentifier;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/user/model/UserSmsIdentifier;

    iget-object v2, v1, Lcom/facebook/user/model/UserSmsIdentifier;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x3f

    if-gt v1, v0, :cond_5

    sget-object v0, LX/RVA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_3
    iget-object v0, p0, LX/IeK;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/user/model/UserFbidIdentifier;

    if-eqz v0, :cond_4

    :cond_5
    return v4
.end method

.method public A07(Lcom/facebook/user/model/UserIdentifier;)Z
    .locals 3

    iget-object v0, p0, LX/IeK;->A03:Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/IeK;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/IeK;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    return v0

    :cond_1
    return v2
.end method

.method public A7f(LX/SVZ;)V
    .locals 1

    iget-object v0, p0, LX/IeK;->A04:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EL3(LX/Jmb;)V
    .locals 1

    iput-object p1, p0, LX/IeK;->A01:LX/Jmb;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/IeK;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, LX/IeK;->A02:Ljava/lang/String;

    return-void
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    iget-object v0, p0, LX/IeK;->A04:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public GFt(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    iget-object v0, p0, LX/IeK;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/IeK;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, Ljava/lang/String;

    instance-of v0, p0, LX/H2s;

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/IeK;->A01(LX/JTn;Ljava/lang/CharSequence;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/H2p;

    if-eqz v0, :cond_1

    invoke-static {p0, p2}, LX/IeK;->A01(LX/JTn;Ljava/lang/CharSequence;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/H2r;

    if-eqz v0, :cond_2

    invoke-static {p0, p2}, LX/IeK;->A01(LX/JTn;Ljava/lang/CharSequence;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sget-object v0, LX/RTY;->A05:LX/RTY;

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/RTY;

    invoke-direct {v0, v3, v2, v1}, LX/RTY;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;I)V

    return-object v0

    :cond_2
    instance-of v0, p0, LX/H2q;

    if-eqz v0, :cond_3

    invoke-static {p0, p2}, LX/IeK;->A01(LX/JTn;Ljava/lang/CharSequence;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, LX/JTn;->Awk(LX/Jnn;Ljava/lang/CharSequence;)V

    sget-object v0, LX/RTY;->A05:LX/RTY;

    return-object v0
.end method

.method public GTq(LX/Jma;)V
    .locals 2

    instance-of v0, p0, LX/H2q;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/H2q;

    iput-object p1, v1, LX/IeK;->A00:LX/Jma;

    iget-object v0, v1, LX/H2q;->A02:LX/H2s;

    invoke-virtual {v0, p1}, LX/IeK;->GTq(LX/Jma;)V

    iget-object v0, v1, LX/H2q;->A01:LX/H2p;

    invoke-virtual {v0, p1}, LX/IeK;->GTq(LX/Jma;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/IeK;->A00:LX/Jma;

    return-void
.end method

.method public GUO(Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/H2q;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/H2q;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/H2q;->A02:LX/H2s;

    invoke-virtual {v0, p1}, LX/IeK;->GUO(Ljava/lang/String;)V

    iget-object v0, v1, LX/H2q;->A01:LX/H2p;

    invoke-virtual {v0, p1}, LX/IeK;->GUO(Ljava/lang/String;)V

    iput-object p1, v1, LX/IeK;->A02:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p1, p0, LX/IeK;->A02:Ljava/lang/String;

    return-void
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/H2r;

    if-eqz v0, :cond_0

    const-string v0, "ContactPickerServerBlendedResultCacheFilter"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/H2q;

    if-eqz v0, :cond_1

    const-string v0, "ContactPickerLocalBlendedSearchFilter"

    return-object v0

    :cond_1
    const-string v0, "AbstractContactPickerListFilter"

    return-object v0
.end method
