.class public final LX/XLF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/XGy;

.field public final synthetic A01:LX/WUV;

.field public final synthetic A02:LX/1We;

.field public final synthetic A03:LX/1We;

.field public final synthetic A04:LX/2Zw;


# direct methods
.method public constructor <init>(LX/XGy;LX/WUV;LX/1We;LX/1We;LX/2Zw;)V
    .locals 0

    iput-object p5, p0, LX/XLF;->A04:LX/2Zw;

    iput-object p3, p0, LX/XLF;->A03:LX/1We;

    iput-object p2, p0, LX/XLF;->A01:LX/WUV;

    iput-object p1, p0, LX/XLF;->A00:LX/XGy;

    iput-object p4, p0, LX/XLF;->A02:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/XLF;->A04:LX/2Zw;

    iget-object v1, p0, LX/XLF;->A03:LX/1We;

    sget-object v0, LX/Wjh;->A02:LX/Wjh;

    invoke-static {v0, v1, v2}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    return-void
.end method
