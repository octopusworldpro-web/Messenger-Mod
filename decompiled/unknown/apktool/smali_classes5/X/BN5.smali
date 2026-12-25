.class public final LX/BN5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/BN5;->$t:I

    iput p1, p0, LX/BN5;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    iget v0, p0, LX/BN5;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/fkg;

    iget v0, p0, LX/BN5;->A00:I

    invoke-virtual {v3, v0}, LX/fkg;->G8m(I)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0
    check-cast v3, LX/Ekm;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Ekm;->A04:Ljava/util/Map;

    iget v0, p0, LX/BN5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Ekm;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v6, v3, LX/Ekm;->A05:Ljava/util/Set;

    iget-object v4, v3, LX/Ekm;->A04:Ljava/util/Map;

    iget-object v5, v3, LX/Ekm;->A03:Ljava/util/Map;

    iget v8, v3, LX/Ekm;->A01:I

    iget-boolean v9, v3, LX/Ekm;->A07:Z

    invoke-static/range {v3 .. v9}, LX/Ekm;->A00(LX/Ekm;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)LX/Ekm;

    move-result-object v3

    return-object v3

    :pswitch_1
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/BN5;->A00:I

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/929;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/BN5;->A00:I

    iput v0, v3, LX/929;->A00:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
