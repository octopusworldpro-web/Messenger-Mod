.class public final LX/541;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4kb;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/541;->$t:I

    if-eqz p3, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/541;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/541;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/541;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/541;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/541;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/541;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/541;->A00:Ljava/lang/Object;

    check-cast v3, LX/4kb;

    iget-object v2, v3, LX/4kb;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/7Dy;

    invoke-direct {v1, v2, v3, v0}, LX/7Dy;-><init>(Landroidx/work/impl/WorkDatabase;LX/4kb;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, LX/3HT;->A0H(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/4kb;->A07:Ljava/util/List;

    invoke-static {v2, v0}, LX/4nf;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/541;->A00:Ljava/lang/Object;

    check-cast v3, LX/4kb;

    iget-object v0, p0, LX/541;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/4kb;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/5Ha;

    invoke-direct {v1, v2, v3, v0}, LX/5Ha;-><init>(Landroidx/work/impl/WorkDatabase;LX/4kb;Ljava/lang/String;)V

    goto :goto_0
.end method
