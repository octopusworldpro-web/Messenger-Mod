.class public final LX/YIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UploadServiceMethod$upload$uploadListener$1$onProgress$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/aBh;


# direct methods
.method public constructor <init>(LX/aBh;F)V
    .locals 0

    iput-object p1, p0, LX/YIi;->A01:LX/aBh;

    iput p2, p0, LX/YIi;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/YIi;->A01:LX/aBh;

    iget-object v4, v0, LX/aBh;->A01:LX/XHL;

    if-eqz v4, :cond_1

    iget v0, p0, LX/YIi;->A00:F

    iget-object v2, v4, LX/XHL;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/XHL;->A03:Ljava/util/Map;

    iget-object v7, v4, LX/XHL;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/Vlv;->A0K(Ljava/lang/Iterable;)F

    move-result v3

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0O(Ljava/lang/Iterable;)J

    move-result-wide v1

    long-to-float v0, v1

    invoke-static {v3, v0}, LX/Sfu;->A01(FF)F

    move-result v3

    iget-object v1, v4, LX/XHL;->A05:LX/i9g;

    iget v0, v1, LX/i9g;->element:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    iput v3, v1, LX/i9g;->element:F

    iget-object v2, v4, LX/XHL;->A01:LX/c4N;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/VtH;

    invoke-direct {v1, v0}, LX/VtH;-><init>(Ljava/util/List;)V

    iget-object v0, v4, LX/XHL;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
