.class public final LX/5YS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4RC;

.field public final A01:LX/4RD;

.field public final A02:LX/30c;

.field public final A03:LX/0D0;

.field public final A04:LX/8CE;

.field public final A05:LX/kyl;


# direct methods
.method public constructor <init>(LX/4RC;LX/31Z;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/31Z;->A02:LX/0D0;

    iput-object v0, p0, LX/5YS;->A03:LX/0D0;

    iget-object v0, p2, LX/31Z;->A01:LX/30c;

    iput-object v0, p0, LX/5YS;->A02:LX/30c;

    iget-object v0, p2, LX/31Z;->A03:LX/8CE;

    iput-object v0, p0, LX/5YS;->A04:LX/8CE;

    iget-object v0, p2, LX/31Z;->A04:LX/kyl;

    iput-object v0, p0, LX/5YS;->A05:LX/kyl;

    iput-object p1, p0, LX/5YS;->A00:LX/4RC;

    iget-object v0, p2, LX/31Z;->A00:LX/4RD;

    iput-object v0, p0, LX/5YS;->A01:LX/4RD;

    return-void
.end method
