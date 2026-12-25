.class public final LX/OZ5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/lang/Integer;


# instance fields
.field public A00:LX/O4m;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0U:Ljava/lang/Integer;

    sput-object v0, LX/OZ5;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(LX/O4m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p3, v2

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    move-object p5, v2

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    move-object p1, v2

    :cond_2
    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/OZ5;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/OZ5;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/OZ5;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/OZ5;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/OZ5;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/OZ5;->A00:LX/O4m;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/OZ5;->A09:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/OZ5;LX/9Yi;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/OZ5;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "upcoming_moments_sheet"

    :goto_0
    invoke-virtual {p1, v0}, LX/9Yi;->A07(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LX/9Yi;->A06(Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A0H:LX/Nrn;

    iget-object v0, p0, LX/OZ5;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A0B:LX/Nrn;

    iget-object v0, p0, LX/OZ5;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    iget-object v0, p0, LX/OZ5;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v1, "entry_point"

    invoke-static {v0}, LX/OAd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/OZ5;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "parent_surface_session_id"

    invoke-virtual {p1, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, LX/OZ5;->A00:LX/O4m;

    if-eqz p0, :cond_3

    const/16 v0, 0x17

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/O4m;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "suggestion_type"

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/O4m;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/OAe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_1
    const-string v0, "composer_moments_entrypoint"

    goto :goto_0

    :pswitch_2
    const-string v0, "scheduled_send_editor"

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x23a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    const-string v0, "thread_banner"

    goto :goto_0

    :pswitch_5
    const-string v0, "thread_details_row"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(LX/OZ5;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/OZ5;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/OZ5;->A02:Z

    sget-object v0, LX/OZ5;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A02(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LX/OZ5;->A00(LX/OZ5;LX/9Yi;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, p2}, LX/OZ5;->A02(LX/9Yi;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/9Yi;->A03()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/9Yi;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/OZ5;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LX/OZ5;->A00(LX/OZ5;LX/9Yi;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, p2}, LX/OZ5;->A02(LX/9Yi;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/9Yi;->A03()V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/OZ5;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/OZ5;->A03:Z

    sget-object v0, LX/OZ5;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LX/OZ5;->A00(LX/OZ5;LX/9Yi;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, p2}, LX/OZ5;->A02(LX/9Yi;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/9Yi;->A03()V

    :cond_0
    return-void
.end method
