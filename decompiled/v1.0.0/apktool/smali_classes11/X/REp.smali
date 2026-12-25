.class public final LX/REp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fMX;

.field public final A01:LX/fJl;

.field public final A02:LX/dVV;

.field public final A03:LX/SYr;

.field public final A04:LX/Rej;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/ePv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/REp;->A01:LX/fJl;

    new-instance v0, LX/Rek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/REp;->A00:LX/fMX;

    new-instance v0, LX/Rej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/REp;->A04:LX/Rej;

    new-instance v0, LX/dVV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/REp;->A02:LX/dVV;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/REp;->A05:Ljava/util/Set;

    new-instance v0, LX/Rgf;

    invoke-direct {v0, p0}, LX/Rgf;-><init>(LX/REp;)V

    iput-object v0, p0, LX/REp;->A03:LX/SYr;

    return-void
.end method
