.class public final LX/BLF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRI;


# instance fields
.field public final A00:LX/9eI;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/9eI;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BLF;->A00:LX/9eI;

    iput-boolean p2, p0, LX/BLF;->A01:Z

    return-void
.end method


# virtual methods
.method public B6E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/BLF;->A00:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
