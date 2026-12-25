.class public final LX/bKb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:LX/6tt;

.field public final A01:LX/8Fz;


# direct methods
.method public constructor <init>(LX/6tt;LX/8Fz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bKb;->A00:LX/6tt;

    iput-object p2, p0, LX/bKb;->A01:LX/8Fz;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
