.class public abstract LX/XS6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "vm.muse.ai"

    const-string v1, "vm.meta.ai"

    const-string v0, "hatch.metaaivm.com"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    sput-object v5, LX/XS6;->A01:Ljava/util/Set;

    const-string v4, "|"

    const-string v3, "^("

    const-string v2, ")$"

    const/16 v1, 0x3c

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v4, v3, v2, v5, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XS6;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Failed to read the Noise "

    const-string v0, " setting"

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchNoiseRoute"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
