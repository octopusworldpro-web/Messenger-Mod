.class public final LX/5QC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/Dtd;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/Dtd;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5QC;->A01:LX/Dtd;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5QC;->A02:Ljava/lang/Object;

    if-eqz p2, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/5QC;->A00:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/5QC;->A03:Ljava/util/Set;

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
