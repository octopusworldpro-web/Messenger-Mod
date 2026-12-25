.class public final LX/gFU;
.super LX/Ipz;
.source ""


# instance fields
.field public final A00:LX/1dg;

.field public final A01:LX/1dg;

.field public final A02:LX/i2H;


# direct methods
.method public constructor <init>(LX/1dg;LX/1dg;LX/i2H;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/gFU;->A02:LX/i2H;

    iput-object p1, p0, LX/gFU;->A01:LX/1dg;

    iput-object p2, p0, LX/gFU;->A00:LX/1dg;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string v0, "OnTokenRefreshedAction"

    return-object v0
.end method
