.class public final LX/UtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/4eq;

.field public final synthetic A03:LX/TYy;

.field public final synthetic A04:LX/VYW;

.field public final synthetic A05:LX/TsS;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4eq;LX/TYy;LX/VYW;LX/TsS;Ljava/lang/String;II)V
    .locals 0

    iput-object p2, p0, LX/UtO;->A03:LX/TYy;

    iput-object p3, p0, LX/UtO;->A04:LX/VYW;

    iput-object p4, p0, LX/UtO;->A05:LX/TsS;

    iput-object p1, p0, LX/UtO;->A02:LX/4eq;

    iput-object p5, p0, LX/UtO;->A06:Ljava/lang/String;

    iput p6, p0, LX/UtO;->A00:I

    iput p7, p0, LX/UtO;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/UtO;->A03:LX/TYy;

    iget-object v1, v0, LX/TYy;->A07:LX/Ub5;

    iget-object v3, p0, LX/UtO;->A04:LX/VYW;

    iget-object v4, p0, LX/UtO;->A05:LX/TsS;

    iget-object v2, p0, LX/UtO;->A02:LX/4eq;

    iget-object v5, p0, LX/UtO;->A06:Ljava/lang/String;

    iget v6, p0, LX/UtO;->A00:I

    iget v7, p0, LX/UtO;->A01:I

    iget-boolean v8, v0, LX/TYy;->A0C:Z

    invoke-virtual/range {v1 .. v8}, LX/Ub5;->A09(LX/4eq;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V

    return-void
.end method
