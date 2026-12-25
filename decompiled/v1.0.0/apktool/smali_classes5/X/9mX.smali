.class public final LX/9mX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1AP;

.field public final A01:LX/35h;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1AP;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9mX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/9mX;->A01:LX/35h;

    iput-object p1, p0, LX/9mX;->A00:LX/1AP;

    return-void
.end method

.method public constructor <init>(LX/35h;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/9mX;->A02:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/9mX;->A01:LX/35h;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    iput-object v0, p0, LX/9mX;->A00:LX/1AP;

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/9mX;->A02:Ljava/lang/String;

    return-object v0
.end method
