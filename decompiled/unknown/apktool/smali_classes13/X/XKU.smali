.class public final LX/XKU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XN1;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/XN1;Ljava/util/Set;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XKU;->A00:LX/XN1;

    iput-object p2, p0, LX/XKU;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)LX/8fH;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/XKU;->A00:LX/XN1;

    invoke-virtual {v0, p1}, LX/XN1;->A02(Ljava/lang/String;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0}, LX/8fH;->A00(LX/8fH;Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v1, LX/XOZ;

    iget v5, v1, LX/XOZ;->A00:F

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v5, v0

    if-gez v0, :cond_1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v1, LX/XOZ;->A01:LX/3Wn;

    iget-object v2, v0, LX/3Wn;->code:Ljava/lang/String;

    const-string v0, "Low LID confidence ("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") on detected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/XKU;->A01:Ljava/util/Set;

    iget-object v1, v1, LX/XOZ;->A01:LX/3Wn;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/Vlo;->A0b(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v1, LX/3Wn;->code:Ljava/lang/String;

    const-string v0, "Language "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
