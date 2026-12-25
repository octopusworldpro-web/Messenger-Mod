.class public final LX/MtC;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/OUo;

.field public A03:LX/OVt;

.field public A04:LX/OZH;

.field public A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

.field public A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A07:LX/O0X;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/3F6;

.field public A0E:LX/BqS;

.field public A0F:LX/Dvv;


# direct methods
.method public static final A00(LX/MtC;)V
    .locals 11

    iget-object v0, p0, LX/MtC;->A0D:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MtC;->A0D:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v4, p0, LX/MtC;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, p0, LX/MtC;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Y:Z

    xor-int/lit8 v9, v0, 0x1

    iget-object v3, p0, LX/MtC;->A01:LX/PTU;

    invoke-static {v3, v1}, LX/OV1;->A02(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Z

    move-result v6

    invoke-static {v3}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba00093812L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba00083811L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba0018381eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07(LX/O3Z;ZZZZZ)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/MtC;->A0D:LX/3F6;

    return-void
.end method
