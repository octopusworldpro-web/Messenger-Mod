.class public final LX/DIU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/DYF;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/DYF;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DIU;->A02:LX/DYF;

    iput-boolean p2, p0, LX/DIU;->A03:Z

    const v0, 0x143fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DIU;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/DIU;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DIU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJk;

    invoke-virtual {v0, p1}, LX/DJk;->A01(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/DIU;->A02:LX/DYF;

    invoke-virtual {v0, p1}, LX/DYF;->A0D(Ljava/lang/String;)V

    return-void
.end method
