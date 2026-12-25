.class public final LX/VFc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/VFc;->$t:I

    iput-object p2, p0, LX/VFc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VFc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LX/VFc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VFc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    check-cast p1, LX/6CO;

    iget-object v2, p0, LX/VFc;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, p1, LX/6CO;->A0C:LX/6Cs;

    invoke-static {v0, v2}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/6CO;

    iget-object v0, p2, LX/6CO;->A0C:LX/6Cs;

    invoke-static {v0, v2}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_0
    iget-object v2, p0, LX/VFc;->A00:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/VFc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v1, "bk.action.array.SortedArray"

    const-string v0, "Got non-integer result while evaluating comparator predicate"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    :cond_1
    return v3

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/VFc;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9s;

    invoke-virtual {v0}, LX/U9s;->A00()LX/U9K;

    move-result-object v0

    invoke-static {v0, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9s;

    invoke-virtual {v0}, LX/U9s;->A00()LX/U9K;

    move-result-object v0

    invoke-static {v0, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/VFc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/VFc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
