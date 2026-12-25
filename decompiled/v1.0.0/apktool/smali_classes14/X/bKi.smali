.class public final LX/bKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:LX/BQx;

.field public final A01:LX/ArQ;


# direct methods
.method public constructor <init>(LX/BQx;LX/ArQ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bKi;->A00:LX/BQx;

    iput-object p2, p0, LX/bKi;->A01:LX/ArQ;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
