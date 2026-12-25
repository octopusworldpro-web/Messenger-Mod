.class public final LX/Mrb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:LX/6Tm;


# direct methods
.method public constructor <init>(LX/6Tm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/Mrb;->A04:Z

    iput-object p4, p0, LX/Mrb;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Mrb;->A05:LX/6Tm;

    iput-object p5, p0, LX/Mrb;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/Mrb;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/Mrb;->A00:Ljava/lang/Boolean;

    return-void
.end method
