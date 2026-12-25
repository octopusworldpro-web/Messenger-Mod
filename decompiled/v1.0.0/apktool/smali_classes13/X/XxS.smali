.class public final LX/XxS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoB;


# instance fields
.field public final A00:D

.field public final A01:LX/Yan;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Yan;Ljava/lang/String;D)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XxS;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/XxS;->A01:LX/Yan;

    iput-wide p3, p0, LX/XxS;->A00:D

    return-void
.end method
