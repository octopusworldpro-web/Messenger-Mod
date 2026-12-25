.class public final LX/W0q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yew;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Npi;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Npi;)V
    .locals 0

    iput-object p1, p0, LX/W0q;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/W0q;->A01:LX/Npi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQB()Z
    .locals 3

    iget-object v1, p0, LX/W0q;->A01:LX/Npi;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/1lN;->A00()Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    return v2
.end method
