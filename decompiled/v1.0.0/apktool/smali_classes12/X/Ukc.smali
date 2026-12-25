.class public final LX/Ukc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EE;


# instance fields
.field public final synthetic A00:LX/UOT;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/TZz;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/UOT;LX/2qU;LX/2qU;LX/TZz;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/Ukc;->A03:LX/TZz;

    iput-object p5, p0, LX/Ukc;->A04:Ljava/util/List;

    iput-object p2, p0, LX/Ukc;->A02:LX/2qU;

    iput-object p1, p0, LX/Ukc;->A00:LX/UOT;

    iput-object p3, p0, LX/Ukc;->A01:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AjI(Landroid/content/Context;IZZ)LX/2Do;
    .locals 10

    iget-object v5, p0, LX/Ukc;->A03:LX/TZz;

    iget-object v6, p0, LX/Ukc;->A04:Ljava/util/List;

    iget-object v3, p0, LX/Ukc;->A02:LX/2qU;

    iget-object v2, p0, LX/Ukc;->A00:LX/UOT;

    iget-object v4, p0, LX/Ukc;->A01:LX/2qU;

    new-instance v0, LX/TdM;

    move-object v1, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v0 .. v9}, LX/TdM;-><init>(Landroid/content/Context;LX/UOT;LX/2qU;LX/2qU;LX/TZz;Ljava/util/List;IZZ)V

    return-object v0
.end method
