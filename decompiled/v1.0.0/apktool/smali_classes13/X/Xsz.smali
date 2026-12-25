.class public final LX/Xsz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yco;


# instance fields
.field public final synthetic A00:LX/XdH;


# direct methods
.method public constructor <init>(LX/XdH;)V
    .locals 0

    iput-object p1, p0, LX/Xsz;->A00:LX/XdH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewz(I)V
    .locals 2

    iget-object v1, p0, LX/Xsz;->A00:LX/XdH;

    iget-boolean v0, v1, LX/XdH;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/XdH;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XdH;->A0B:LX/Yco;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Yco;->Ewz(I)V

    :cond_0
    return-void
.end method
