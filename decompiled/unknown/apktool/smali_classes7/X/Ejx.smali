.class public final LX/Ejx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/io/File;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ejx;->A00:Ljava/io/File;

    iput-object p2, p0, LX/Ejx;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/Ejx;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/Ejx;->A03:Z

    return-void
.end method
