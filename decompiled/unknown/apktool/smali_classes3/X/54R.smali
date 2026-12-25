.class public final LX/54R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:LX/6ls;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/6ls;LX/54R;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-boolean v0, p1, LX/54R;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/54R;->A00:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, p1, LX/54R;->A02:LX/6ls;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/6ls;->A01(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p1, LX/54R;->A02:LX/6ls;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/6ls;->A01(Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, LX/54R;->A02:LX/6ls;

    return-void
.end method
