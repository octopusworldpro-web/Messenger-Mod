.class public final LX/lXf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjm;


# instance fields
.field public final synthetic A00:LX/EA3;

.field public final synthetic A01:LX/EkU;

.field public final synthetic A02:LX/Vmz;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EA3;LX/EkU;LX/Vmz;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/lXf;->A01:LX/EkU;

    iput-object p1, p0, LX/lXf;->A00:LX/EA3;

    iput-object p3, p0, LX/lXf;->A02:LX/Vmz;

    iput-object p4, p0, LX/lXf;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3T(Ljava/util/Collection;)V
    .locals 3

    iget-object v0, p0, LX/lXf;->A01:LX/EkU;

    iput-object p1, v0, LX/EkU;->A04:Ljava/util/Collection;

    iget-object v2, p0, LX/lXf;->A00:LX/EA3;

    iget-object v1, p0, LX/lXf;->A02:LX/Vmz;

    iget-object v0, p0, LX/lXf;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, LX/FTi;->A02(LX/EA3;LX/Vmz;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method
