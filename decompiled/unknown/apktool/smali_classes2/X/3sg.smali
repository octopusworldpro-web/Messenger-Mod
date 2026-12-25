.class public final LX/3sg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EI;


# instance fields
.field public final synthetic A00:LX/1Zi;


# direct methods
.method public constructor <init>(LX/1Zi;)V
    .locals 0

    iput-object p1, p0, LX/3sg;->A00:LX/1Zi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gow(IIIII)V
    .locals 3

    iget-object v2, p0, LX/3sg;->A00:LX/1Zi;

    iget-object v1, v2, LX/1Zi;->A06:LX/2EI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2EI;->A02:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, p1, p2}, LX/1Zi;->A00(LX/1Zi;Ljava/lang/Integer;II)V

    return-void
.end method
