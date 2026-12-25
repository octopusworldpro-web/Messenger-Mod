.class public abstract LX/cIq;
.super LX/eZv;
.source ""

# interfaces
.implements LX/AXP;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Ljava/lang/String;

.field public final A05:LX/fPB;

.field public final A06:LX/AXi;

.field public final A07:LX/AXj;

.field public final A08:LX/AXl;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fPB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, LX/AZV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eZv;->A00:LX/fSk;

    new-instance v0, LX/AXi;

    invoke-direct {v0}, LX/AXi;-><init>()V

    iput-object v0, p0, LX/cIq;->A06:LX/AXi;

    new-instance v0, LX/AXj;

    invoke-direct {v0}, LX/AXj;-><init>()V

    iput-object v0, p0, LX/cIq;->A07:LX/AXj;

    new-instance v0, LX/AXl;

    invoke-direct {v0}, LX/AXl;-><init>()V

    iput-object v0, p0, LX/cIq;->A08:LX/AXl;

    const/4 v0, 0x0

    iput v0, p0, LX/cIq;->A00:I

    iput-object p1, p0, LX/cIq;->A05:LX/fPB;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/cIq;->A09:Ljava/lang/String;

    invoke-virtual {p0, p3}, LX/cIq;->GSa(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/cIq;->GSY(Ljava/lang/String;)V

    sget-object v0, LX/0u1;->A5p:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v1}, LX/cIq;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/fSk;LX/fPB;)V
    .locals 4

    .line 273944766
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273944767
    iput-object p1, p0, LX/eZv;->A00:LX/fSk;

    .line 273944768
    new-instance v0, LX/AXi;

    invoke-direct {v0}, LX/AXi;-><init>()V

    iput-object v0, p0, LX/cIq;->A06:LX/AXi;

    .line 273944769
    new-instance v0, LX/AXj;

    invoke-direct {v0}, LX/AXj;-><init>()V

    iput-object v0, p0, LX/cIq;->A07:LX/AXj;

    .line 273944770
    new-instance v0, LX/AXl;

    invoke-direct {v0}, LX/AXl;-><init>()V

    iput-object v0, p0, LX/cIq;->A08:LX/AXl;

    .line 273944771
    const/4 v0, 0x0

    .line 273944772
    iput v0, p0, LX/cIq;->A00:I

    .line 273944773
    iput-object p2, p0, LX/cIq;->A05:LX/fPB;

    .line 273944774
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v3

    .line 273944775
    iput-object v3, p0, LX/cIq;->A09:Ljava/lang/String;

    .line 273944776
    sget-object v1, LX/AXS;->A03:LX/AXT;

    .line 273944777
    iget-object v0, p0, LX/eZv;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    .line 273944778
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/cIq;->GSa(Ljava/lang/String;)V

    .line 273944779
    sget-object v1, LX/AXS;->A02:LX/AXT;

    .line 273944780
    iget-object v0, p0, LX/eZv;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 273944781
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/cIq;->GSY(Ljava/lang/String;)V

    .line 273944782
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LX/AXS;->A01:LX/AXT;

    .line 273944783
    iget-object v0, p0, LX/eZv;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    .line 273944784
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 273944785
    iput-boolean v0, p0, LX/cIq;->A03:Z

    .line 273944786
    sget-object v0, LX/0u1;->A5p:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v3}, LX/cIq;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    return-void

    .line 273944787
    :cond_0
    const/16 v0, 0x2f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 273944788
    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 273944789
    throw v0
.end method

.method public static A02(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ge v0, v3, :cond_1

    const-string v2, ""

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eq v0, v3, :cond_0

    const-string/jumbo v1, "|"

    invoke-static {p0, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method private A03(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p2

    :sswitch_0
    const-string/jumbo v0, "recording_finished"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "recording_started"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cIq;->A08:LX/AXl;

    invoke-static {v1}, LX/AXl;->A00(LX/AXl;)LX/dnP;

    move-result-object v2

    iget-object v0, v1, LX/AXl;->A02:LX/AXm;

    invoke-virtual {v0}, LX/AXm;->A00()V

    iget-object v0, v1, LX/AXl;->A01:LX/AXm;

    invoke-virtual {v0}, LX/AXm;->A00()V

    iget-object v0, v1, LX/AXl;->A00:LX/AXm;

    invoke-virtual {v0}, LX/AXm;->A00()V

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v0, "media_pipeline_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cIq;->A08:LX/AXl;

    invoke-static {v0}, LX/AXl;->A00(LX/AXl;)LX/dnP;

    move-result-object v2

    goto :goto_2

    :sswitch_3
    const-string v0, "media_pipeline_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cIq;->A08:LX/AXl;

    invoke-static {v1}, LX/AXl;->A00(LX/AXl;)LX/dnP;

    move-result-object v2

    iget-object v0, v1, LX/AXl;->A02:LX/AXm;

    invoke-virtual {v0}, LX/AXm;->A00()V

    iget-object v0, v1, LX/AXl;->A01:LX/AXm;

    invoke-virtual {v0}, LX/AXm;->A00()V

    goto :goto_2

    :sswitch_4
    const-string/jumbo v0, "recording_failed"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cIq;->A08:LX/AXl;

    invoke-static {v1}, LX/AXl;->A00(LX/AXl;)LX/dnP;

    move-result-object v2

    iget-object v0, v1, LX/AXl;->A02:LX/AXm;

    invoke-virtual {v0}, LX/AXm;->A00()V

    iget-object v0, v1, LX/AXl;->A01:LX/AXm;

    invoke-virtual {v0}, LX/AXm;->A00()V

    iget-object v0, v1, LX/AXl;->A00:LX/AXm;

    invoke-virtual {v0}, LX/AXm;->A00()V

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v1, LX/AXl;->A04:Z

    :goto_2
    invoke-virtual {p0, v2, p2}, LX/cIq;->ELg(LX/dnP;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x699a6d00 -> :sswitch_0
        -0x62ad1bcd -> :sswitch_1
        0x3cb897e6 -> :sswitch_2
        0x3d4bebd4 -> :sswitch_3
        0x48b2b24b -> :sswitch_4
    .end sparse-switch
.end method

.method public static A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0tf;->A00:LX/0ZH;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, p0, p1}, LX/0ZH;->putCustomData(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/breakpad/BreakpadManager;->removeCustomData(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0tl;->A07(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    return-void

    :cond_6
    invoke-interface {v1, p0}, LX/0ZH;->removeCustomData(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    return-void
.end method

.method private A05(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    const-string v0, "media_pipeline_update_effects_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cIq;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cIq;->A06:LX/AXi;

    iget-object v2, v0, LX/AXi;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0u1;->A5q:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/0tl;->A07(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    :cond_0
    :goto_1
    const-string v0, "camera_connect_requested"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "media_pipeline_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_1
    sget-object v1, LX/0u1;->A5q:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v2}, LX/cIq;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v3, LX/0tf;->A00:LX/0ZH;

    const-string v0, "media_pipeline_update_effects_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/cIq;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cIq;->A06:LX/AXi;

    iget-object v2, v0, LX/AXi;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0u1;->A5q:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-interface {v3, v0}, LX/0ZH;->removeCustomData(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/0u1;->A5q:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v2}, LX/cIq;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0ZH;->putCustomData(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0u1;->A5t:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-object v0, p0, LX/cIq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/cIq;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    sget-object v1, LX/0u1;->A5u:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-object v0, p0, LX/cIq;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/cIq;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    sget-object v1, LX/0u1;->A5p:Lcom/facebook/errorreporting/field/ReportFieldString;

    move-object v0, p0

    check-cast v0, LX/cIr;

    iget-object v0, v0, LX/cIr;->A01:LX/fQP;

    invoke-interface {v0}, LX/fQP;->getActiveSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/cIq;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v2, LX/0u1;->A5r:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x28

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/cIq;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "media_pipeline_start"

    goto :goto_1

    :sswitch_1
    const-string v0, "media_pipeline_resume"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cIq;->A07:LX/AXj;

    sget-object v2, LX/AXk;->A01:LX/AXk;

    iget-object v1, v0, LX/AXj;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "camera_created"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cIq;->A06:LX/AXi;

    const/4 v0, -0x1

    iput v0, v1, LX/AXi;->A00:I

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x3d7e8a40 -> :sswitch_0
        0x6fd2be0f -> :sswitch_1
        0x7dc8f3ce -> :sswitch_2
    .end sparse-switch
.end method

.method public abstract A07(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
.end method

.method public abstract A08(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
.end method

.method public abstract A09(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
.end method

.method public abstract A0A(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
.end method

.method public A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "media_pipeline_stop"

    goto :goto_0

    :sswitch_1
    const-string v0, "media_pipeline_pause"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cIq;->A07:LX/AXj;

    sget-object v2, LX/AXk;->A01:LX/AXk;

    iget-object v1, v0, LX/AXj;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_2
    const-string v0, "camera_disconnect_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_3
    const-string v0, "camera_disconnect_finished"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->isActive()Z

    move-result v0

    const-string/jumbo v2, "none"

    if-eqz v0, :cond_1

    const-string v0, "camera_core_product_id"

    invoke-static {v0}, Lcom/facebook/breakpad/BreakpadManager;->removeCustomData(Ljava/lang/String;)V

    const-string v0, "camera_core_product_name"

    invoke-static {v0}, Lcom/facebook/breakpad/BreakpadManager;->removeCustomData(Ljava/lang/String;)V

    const-string v0, "camera_core_effect_ids"

    invoke-static {v0}, Lcom/facebook/breakpad/BreakpadManager;->removeCustomData(Ljava/lang/String;)V

    const-string v0, "camera_core_last_event"

    invoke-static {v0}, Lcom/facebook/breakpad/BreakpadManager;->removeCustomData(Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "camera_core_camera_session_id"

    invoke-static {v0, v2, v1}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0u1;->A5t:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/0tl;->A07(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/0u1;->A5u:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/0tl;->A07(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/0u1;->A5q:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/0tl;->A07(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/0u1;->A5r:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/0tl;->A07(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/0u1;->A5p:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v2}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v1, p0, LX/cIq;->A06:LX/AXi;

    const/4 v0, -0x1

    iput v0, v1, LX/AXi;->A00:I

    return-void

    :cond_3
    sget-object v1, LX/0tf;->A00:LX/0ZH;

    if-eqz v1, :cond_2

    sget-object v0, LX/0u1;->A5t:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-interface {v1, v0}, LX/0ZH;->removeCustomData(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/0u1;->A5u:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-interface {v1, v0}, LX/0ZH;->removeCustomData(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/0u1;->A5q:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-interface {v1, v0}, LX/0ZH;->removeCustomData(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/0u1;->A5r:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-interface {v1, v0}, LX/0ZH;->removeCustomData(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/0u1;->A5p:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-interface {v1, v0, v2}, LX/0ZH;->putCustomData(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x611cf19c -> :sswitch_0
        0x1c08d49b -> :sswitch_3
        0x3d4bebd4 -> :sswitch_1
        0x65df9ea6 -> :sswitch_2
    .end sparse-switch
.end method

.method public BN8()LX/fQm;
    .locals 1

    iget-object v0, p0, LX/cIq;->A06:LX/AXi;

    return-object v0
.end method

.method public CHq()LX/AXQ;
    .locals 1

    sget-object v0, LX/AXP;->A00:LX/AXQ;

    return-object v0
.end method

.method public synthetic CNq()Landroid/os/Looper;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public Cc5()Lcom/facebook/common/time/AwakeTimeSinceBootClock;
    .locals 1

    iget-object v0, p0, LX/cIq;->A05:LX/fPB;

    invoke-interface {v0}, LX/fPB;->Cc4()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    return-object v0
.end method

.method public Cub()LX/fN2;
    .locals 1

    iget-object v0, p0, LX/cIq;->A08:LX/AXl;

    return-object v0
.end method

.method public D2s()Z
    .locals 1

    iget-boolean v0, p0, LX/cIq;->A03:Z

    return v0
.end method

.method public D2u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cIq;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public D2v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cIq;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public ELg(LX/dnP;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object p2

    :cond_0
    iget-wide v0, p1, LX/dnP;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "perf_frame_count"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/dnP;->A0E:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gpu_perf_frame_count"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/dnP;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delay_perf_frame_count"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/dnP;->A0G:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "perf_was_recording"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/cIq;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/dnP;->A0F:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "perf_effect_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p1, LX/dnP;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "perf_avg_render_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/dnP;->A09:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "perf_stddev_render_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/dnP;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "perf_avg_render_gap_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/dnP;->A08:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "perf_stddev_render_gap_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/dnP;->A0B:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "perf_out_of_order_startend"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/dnP;->A05:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gpu_perf_avg_render_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/dnP;->A07:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gpu_perf_stddev_render_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/dnP;->A04:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gpu_perf_avg_render_gap_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/dnP;->A06:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gpu_perf_stddev_render_gap_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/dnP;->A0A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gpu_perf_out_of_order_startend"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/dnP;->A02:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delay_perf_avg_render_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/dnP;->A03:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delay_perf_stddev_render_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p2
.end method

.method public EgT(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 16

    const-string v4, "AudioPipelineController"

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct {v1, v3, v11}, LX/cIq;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    move-object/from16 v2, p1

    iget v0, v2, LX/dF3;->mErrorCode:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, p3

    move-object v9, v1

    move-object v10, v3

    move-object v13, v6

    move-object v14, v8

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/cIq;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-direct {v1, v3}, LX/cIq;->A05(Ljava/lang/String;)V

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    move-wide/from16 v9, p6

    invoke-virtual/range {v1 .. v10}, LX/cIq;->A08(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v11, v8}, LX/cIq;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public EgU(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    invoke-direct {v1, v3, v0}, LX/cIq;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v8

    invoke-virtual/range {v9 .. v15}, LX/cIq;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-direct {v1, v3}, LX/cIq;->A05(Ljava/lang/String;)V

    move-wide/from16 v9, p1

    move-object/from16 v4, p4

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v10}, LX/cIq;->A08(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v2, v8}, LX/cIq;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p6

    invoke-direct {v1, v3, v0}, LX/cIq;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    move-object/from16 v2, p1

    iget v0, v2, LX/dF3;->mErrorCode:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    move-object/from16 v5, p4

    move-object v10, v1

    move-object v11, v3

    move-object v12, v7

    move-object v14, v5

    move-object v15, v9

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/cIq;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v3}, LX/cIq;->A05(Ljava/lang/String;)V

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v10, p7

    invoke-virtual/range {v1 .. v11}, LX/cIq;->A07(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v7, v9}, LX/cIq;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    move-object v1, p0

    move-object v3, p3

    move-object/from16 v0, p5

    invoke-direct {p0, p3, v0}, LX/cIq;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p3

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v4 .. v10}, LX/cIq;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, p3}, LX/cIq;->A05(Ljava/lang/String;)V

    move-wide v10, p1

    move-object/from16 v4, p4

    move-object v5, v2

    invoke-virtual/range {v1 .. v11}, LX/cIq;->A07(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {p0, p3, v2, v9}, LX/cIq;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public Egc(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 17

    const-string v3, "camera_update_failed"

    const-string v7, "SWITCH"

    const-string v5, "medium"

    move-object/from16 v2, p1

    iget v0, v2, LX/dF3;->mErrorCode:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, p0

    move-object/from16 v9, p4

    move-object v10, v1

    move-object v11, v3

    move-object v12, v7

    move-object v14, v5

    move-object v15, v9

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/cIq;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v3}, LX/cIq;->A05(Ljava/lang/String;)V

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-wide/from16 v10, p5

    invoke-virtual/range {v1 .. v11}, LX/cIq;->A07(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v7, v9}, LX/cIq;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public Egd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p4

    invoke-direct {v1, v3, v0}, LX/cIq;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v2, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, p3

    move-object v10, v1

    move-object v11, v3

    move-object v12, v7

    move-object v13, v2

    move-object v14, v2

    move-object v15, v9

    invoke-virtual/range {v10 .. v16}, LX/cIq;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v3}, LX/cIq;->A05(Ljava/lang/String;)V

    move-object/from16 v4, p2

    move-wide/from16 v10, p5

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v11}, LX/cIq;->A07(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v7, v9}, LX/cIq;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public Ehp(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 15

    const-string v3, "media_pipeline_error"

    move-object v1, p0

    move-object/from16 v0, p5

    invoke-direct {p0, v3, v0}, LX/cIq;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v2, p1

    iget v14, v2, LX/dF3;->mErrorCode:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    move-object/from16 v5, p3

    move-object v8, p0

    move-object v9, v3

    move-object v12, v5

    move-object v13, v7

    invoke-virtual/range {v8 .. v14}, LX/cIq;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-direct {p0, v3}, LX/cIq;->A05(Ljava/lang/String;)V

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-wide/from16 v8, p6

    invoke-virtual/range {v1 .. v9}, LX/cIq;->A0A(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {p0, v3, v10, v7}, LX/cIq;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15

    move-object v1, p0

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    invoke-direct {p0, v3, v0}, LX/cIq;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v14, 0x0

    move-object v8, p0

    move-object v9, v3

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v7

    invoke-virtual/range {v8 .. v14}, LX/cIq;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-direct {p0, v3}, LX/cIq;->A05(Ljava/lang/String;)V

    move-wide/from16 v8, p1

    move-object/from16 v4, p4

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v9}, LX/cIq;->A0A(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {p0, v3, v2, v7}, LX/cIq;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v14, p6

    invoke-direct {v1, v3, v14}, LX/cIq;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    iget v0, v2, LX/dF3;->mErrorCode:I

    :goto_0
    const/4 v11, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    :goto_1
    const-string v6, "debug"

    move-object v9, v1

    move-object v10, v3

    move-object v13, v6

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/cIq;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-direct {v1, v3}, LX/cIq;->A05(Ljava/lang/String;)V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-wide/from16 v9, p7

    invoke-virtual/range {v1 .. v10}, LX/cIq;->A09(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v11, v8}, LX/cIq;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v12, v11

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public EjK(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 16

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct {v1, v3, v11}, LX/cIq;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    move-object/from16 v2, p1

    iget v0, v2, LX/dF3;->mErrorCode:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, p5

    move-object v9, v1

    move-object v10, v3

    move-object v13, v6

    move-object v14, v8

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/cIq;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-direct {v1, v3}, LX/cIq;->A05(Ljava/lang/String;)V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-wide/from16 v9, p7

    invoke-virtual/range {v1 .. v10}, LX/cIq;->A09(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v11, v8}, LX/cIq;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public EjL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p4

    invoke-direct {v1, v3, v0}, LX/cIq;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v8

    invoke-virtual/range {v9 .. v15}, LX/cIq;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-direct {v1, v3}, LX/cIq;->A05(Ljava/lang/String;)V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v9, p5

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v10}, LX/cIq;->A09(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v2, v8}, LX/cIq;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public G1G(JZ)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/cIq;->A08:LX/AXl;

    iget-object v1, v0, LX/AXl;->A02:LX/AXm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AXm;->A00:Z

    iget-object v0, v1, LX/AXm;->A01:LX/AXn;

    invoke-virtual {v0, p1, p2}, LX/AXn;->A00(J)V

    iget-object v0, v1, LX/AXm;->A03:LX/AXn;

    invoke-virtual {v0, p1, p2}, LX/AXn;->A01(J)V

    :cond_0
    return-void
.end method

.method public G1H(J)V
    .locals 2

    iget-object v0, p0, LX/cIq;->A08:LX/AXl;

    iget-object v1, v0, LX/AXl;->A02:LX/AXm;

    iget-object v0, v1, LX/AXm;->A01:LX/AXn;

    invoke-virtual {v0, p1, p2}, LX/AXn;->A01(J)V

    iget-boolean v0, v1, LX/AXm;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/AXm;->A03:LX/AXn;

    invoke-virtual {v0, p1, p2}, LX/AXn;->A00(J)V

    :cond_0
    return-void
.end method

.method public GHj(I)V
    .locals 0

    iput p1, p0, LX/cIq;->A00:I

    return-void
.end method

.method public GKI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/cIq;->A04:Ljava/lang/String;

    return-void
.end method

.method public GSY(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/cIq;->A01:Ljava/lang/String;

    sget-object v0, LX/0u1;->A5u:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, p1}, LX/cIq;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    iget-object v2, p0, LX/cIq;->A01:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, LX/cIr;

    iget-object v1, v0, LX/cIr;->A01:LX/fQP;

    if-eqz v1, :cond_0

    const/16 v0, 0x18

    invoke-interface {v1, v0, v2}, LX/fQP;->onAnnotationUpdateEvent(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "productName cannot be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GSa(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/cIq;->A02:Ljava/lang/String;

    sget-object v0, LX/0u1;->A5t:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, p1}, LX/cIq;->A04(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    return-void
.end method

.method public GdB(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/cIq;->A05:LX/fPB;

    invoke-interface {v0}, LX/fPB;->Buk()LX/0nX;

    move-result-object v0

    if-eqz p3, :cond_1

    invoke-interface {v0, p1, p2}, LX/0nX;->GdF(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
