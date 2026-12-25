.class public final LX/UgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PV;


# instance fields
.field public final A00:LX/09Z;

.field public final A01:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;LX/T2A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/T2A;->A0F:LX/09Z;

    iput-object v0, p0, LX/UgL;->A00:LX/09Z;

    iput-object p1, p0, LX/UgL;->A01:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public CmN()LX/09Z;
    .locals 1

    iget-object v0, p0, LX/UgL;->A00:LX/09Z;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/UgL;->A01:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method
