.class public final LX/Vs0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgG;


# static fields
.field public static final A04:Landroid/os/Handler;


# instance fields
.field public final A00:LX/Yay;

.field public final A01:LX/Vs3;

.field public final A02:LX/Vyr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final A03:LX/Vs1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/Vs0;->A04:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LX/Yay;LX/Vyr;LX/Vs1;LX/XaQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Vs0;->A03:LX/Vs1;

    iput-object p1, p0, LX/Vs0;->A00:LX/Yay;

    iput-object p2, p0, LX/Vs0;->A02:LX/Vyr;

    new-instance v0, LX/Vs3;

    invoke-direct {v0, p4}, LX/Vs3;-><init>(LX/XaQ;)V

    iput-object v0, p0, LX/Vs0;->A01:LX/Vs3;

    return-void
.end method


# virtual methods
.method public A00()LX/Ygl;
    .locals 2

    iget-object v0, p0, LX/Vs0;->A03:LX/Vs1;

    iget-object v1, v0, LX/Vs1;->A00:Landroid/content/Context;

    const v0, 0x3015d

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ygl;

    return-object v0
.end method

.method public Ajv()Landroid/util/SparseArray;
    .locals 1

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method

.method public BIe()LX/Yih;
    .locals 1

    iget-object v0, p0, LX/Vs0;->A03:LX/Vs1;

    return-object v0
.end method
