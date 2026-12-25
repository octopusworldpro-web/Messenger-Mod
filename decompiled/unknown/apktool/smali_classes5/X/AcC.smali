.class public final LX/AcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Abt;


# instance fields
.field public final A00:LX/Ac1;

.field public final A01:LX/AcA;

.field public final A02:LX/1nz;


# direct methods
.method public constructor <init>(LX/AcA;LX/1nz;LX/Ac1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AcC;->A02:LX/1nz;

    iput-object p3, p0, LX/AcC;->A00:LX/Ac1;

    iput-object p1, p0, LX/AcC;->A01:LX/AcA;

    return-void
.end method


# virtual methods
.method public GqS(Landroid/app/Activity;)LX/DsM;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/7Xv;

    invoke-direct {v0, p1, p0, v2, v1}, LX/7Xv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v1

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0
.end method
