.class public final LX/Akn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOk;


# instance fields
.field public final A00:Ljava/lang/InheritableThreadLocal;

.field public final A01:LX/Ako;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Ako;

    invoke-direct {v0}, LX/Ako;-><init>()V

    iput-object v0, p0, LX/Akn;->A01:LX/Ako;

    new-instance v0, LX/Akp;

    invoke-direct {v0, p0}, LX/Akp;-><init>(LX/Akn;)V

    iput-object v0, p0, LX/Akn;->A00:Ljava/lang/InheritableThreadLocal;

    return-void
.end method
