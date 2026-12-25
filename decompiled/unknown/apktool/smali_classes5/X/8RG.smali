.class public final LX/8RG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP6;


# instance fields
.field public final A00:Landroid/graphics/Path$FillType;

.field public final A01:LX/8RF;

.field public final A02:LX/8Qt;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Path$FillType;LX/8RF;LX/8Qt;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/8RG;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/8RG;->A05:Z

    iput-object p1, p0, LX/8RG;->A00:Landroid/graphics/Path$FillType;

    iput-object p2, p0, LX/8RG;->A01:LX/8RF;

    iput-object p3, p0, LX/8RG;->A02:LX/8Qt;

    iput-boolean p6, p0, LX/8RG;->A04:Z

    return-void
.end method


# virtual methods
.method public GiA(LX/8Qd;LX/8Q2;LX/AuF;)LX/BS9;
    .locals 1

    new-instance v0, LX/8Ux;

    invoke-direct {v0, p2, p0, p3}, LX/8Ux;-><init>(LX/8Q2;LX/8RG;LX/AuF;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ShapeFill{color=, fillEnabled="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/8RG;->A05:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
