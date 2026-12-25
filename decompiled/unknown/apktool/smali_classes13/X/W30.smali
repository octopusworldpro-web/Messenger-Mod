.class public final LX/W30;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfD;


# instance fields
.field public final A00:LX/W31;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W30;->A00:LX/W31;

    iput-object p2, p0, LX/W30;->A02:Ljava/lang/Boolean;

    iput-object p7, p0, LX/W30;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/W30;->A03:Ljava/lang/Boolean;

    iput-object p4, p0, LX/W30;->A01:Ljava/lang/Boolean;

    iput-object p5, p0, LX/W30;->A04:Ljava/lang/Boolean;

    iput-object p6, p0, LX/W30;->A05:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public Czg()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x4249

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public DK5()I
    .locals 1

    const/16 v0, 0x4196

    return v0
.end method
