.class public final LX/2mi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E8;


# instance fields
.field public final A00:LX/2mh;


# direct methods
.method public constructor <init>(DD)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/2mh;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-wide p1, v0, LX/2mh;->A01:D

    .line 268435465
    .line 268435466
    iput-wide p3, v0, LX/2mh;->A00:D

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/2mi;->A00:LX/2mh;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/2mh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2mi;->A00:LX/2mh;

    return-void
.end method


# virtual methods
.method public Ahi(LX/618;)LX/7Y4;
    .locals 2

    iget-object v1, p0, LX/2mi;->A00:LX/2mh;

    new-instance v0, LX/78J;

    invoke-direct {v0, p1, v1}, LX/78J;-><init>(LX/618;LX/2mh;)V

    return-object v0
.end method
