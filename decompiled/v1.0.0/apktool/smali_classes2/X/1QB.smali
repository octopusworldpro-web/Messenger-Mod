.class public final LX/1QB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $enabledCSV:Ljava/lang/String;

.field public final synthetic $graphServicesToPandoEnabled:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/1QB;->$graphServicesToPandoEnabled:Z

    iput-object p2, p0, LX/1QB;->$enabledCSV:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/1QB;->$graphServicesToPandoEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QB;->$enabledCSV:Ljava/lang/String;

    invoke-static {v0}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method
