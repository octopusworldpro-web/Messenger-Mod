.class public final LX/XFe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XBh;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/XBh;

    invoke-direct {v0, p0}, LX/XBh;-><init>(LX/XFe;)V

    iput-object v0, p0, LX/XFe;->A00:LX/XBh;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/XFe;->A01:Ljava/util/Set;

    const/16 v0, 0x81

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XFe;->A02:LX/0T4;

    return-void
.end method
