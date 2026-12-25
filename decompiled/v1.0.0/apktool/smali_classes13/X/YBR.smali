.class public final LX/YBR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yev;


# instance fields
.field public final A00:LX/VxA;

.field public final A01:LX/PRh;

.field public final A02:LX/XTZ;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/VxA;LX/PRh;LX/XTZ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YBR;->A00:LX/VxA;

    iput-object p4, p0, LX/YBR;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/YBR;->A02:LX/XTZ;

    iput-object p2, p0, LX/YBR;->A01:LX/PRh;

    return-void
.end method


# virtual methods
.method public BX3()Ljava/lang/String;
    .locals 1

    const-string v0, "FoaBottomSheetContainerConfig"

    return-object v0
.end method
