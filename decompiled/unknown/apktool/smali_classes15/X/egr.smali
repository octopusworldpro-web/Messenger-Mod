.class public final LX/egr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLa;


# instance fields
.field public final synthetic A00:LX/e9r;


# direct methods
.method public constructor <init>(LX/e9r;)V
    .locals 0

    iput-object p1, p0, LX/egr;->A00:LX/e9r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMG(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/egr;->A00:LX/e9r;

    sget-wide v0, LX/e9r;->A1A:J

    iget-object v0, v2, LX/e9r;->A0j:LX/duh;

    iget-object v0, v0, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eh0;

    invoke-virtual {v0, p1}, LX/eh0;->As9(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/e9r;->A0q:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
