.class public final LX/b58;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/b58;->$t:I

    iput-object p1, p0, LX/b58;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/b58;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Zz2;

    iget-object v2, p0, LX/b58;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_0

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/b58;->A00:Ljava/lang/Object;

    check-cast v1, LX/2H7;

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Nl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2H7;->A0R(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LX/ad7;

    const/4 v9, 0x0

    if-eqz p1, :cond_6

    iget-object v2, p1, LX/ad7;->A02:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v0, "?"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&_nc_zrf=1"

    :goto_1
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v2, p1, LX/ad7;->A03:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v0, "?"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&_nc_zrf=1"

    :goto_3
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-object v2, p0, LX/b58;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    if-eqz p1, :cond_3

    iget-object v4, p1, LX/ad7;->A00:Ljava/lang/Long;

    iget-object v5, p1, LX/ad7;->A01:Ljava/lang/Long;

    iget-object v8, p1, LX/ad7;->A04:Ljava/lang/String;

    iget-object v9, p1, LX/ad7;->A05:Ljava/lang/String;

    iget-boolean v10, p1, LX/ad7;->A06:Z

    :goto_5
    new-instance v3, LX/ad7;

    invoke-direct/range {v3 .. v10}, LX/ad7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    move-object v4, v9

    move-object v5, v9

    move-object v8, v9

    const/4 v10, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?_nc_zrf=1"

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?_nc_zrf=1"

    goto :goto_1

    :cond_6
    move-object v6, v9

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move-object v7, v9

    goto :goto_4

    :pswitch_2
    iget-object v1, p0, LX/b58;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_8

    const/4 v0, 0x0

    new-instance p1, LX/aDh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/aDh;->A00:Ljava/lang/Boolean;

    iput-object v0, p1, LX/aDh;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
