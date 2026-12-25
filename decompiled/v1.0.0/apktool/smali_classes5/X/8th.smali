.class public final LX/8th;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSh;


# instance fields
.field public final A00:LX/1pU;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/1pU;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8th;->A00:LX/1pU;

    iput-boolean p2, p0, LX/8th;->A01:Z

    return-void
.end method


# virtual methods
.method public EQC()Z
    .locals 1

    iget-boolean v0, p0, LX/8th;->A01:Z

    return v0
.end method
