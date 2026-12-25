.class public final LX/XHP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/L5b;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:LX/j4H;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/L5b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j4H;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XHP;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/XHP;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/XHP;->A03:Ljava/util/List;

    iput-object p5, p0, LX/XHP;->A04:LX/j4H;

    iput-object p1, p0, LX/XHP;->A00:LX/L5b;

    iput-boolean p6, p0, LX/XHP;->A05:Z

    return-void
.end method
