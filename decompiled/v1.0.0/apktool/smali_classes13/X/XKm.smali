.class public final LX/XKm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final synthetic A02:LX/XLz;


# direct methods
.method public constructor <init>(LX/XLz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p1, p0, LX/XKm;->A02:LX/XLz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, p2}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XKm;->A00:LX/0T4;

    invoke-static {v1, p3}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XKm;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/XKm;->A02:LX/XLz;

    iget-boolean v0, v0, LX/XLz;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XKm;->A00:LX/0T4;

    :goto_0
    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/XKm;->A01:LX/0T4;

    goto :goto_0
.end method
