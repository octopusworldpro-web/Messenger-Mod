.class public final LX/Bpo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drp;


# instance fields
.field public A00:LX/Drm;

.field public final A01:LX/Drm;


# direct methods
.method public constructor <init>(LX/Drm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bpo;->A01:LX/Drm;

    return-void
.end method


# virtual methods
.method public F0L(LX/Bib;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bpo;->A00:LX/Drm;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Bpo;->A01:LX/Drm;

    :cond_0
    invoke-interface {v0, p1}, LX/Drm;->F0K(LX/Bib;)V

    return-void
.end method
