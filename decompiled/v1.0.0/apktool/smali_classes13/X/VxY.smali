.class public final LX/VxY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/Yeq;

.field public A02:LX/VxA;

.field public final A03:LX/Yik;


# direct methods
.method public constructor <init>(LX/Yik;LX/Yeq;LX/VxA;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VxY;->A03:LX/Yik;

    iput-object p3, p0, LX/VxY;->A02:LX/VxA;

    iput-object p2, p0, LX/VxY;->A01:LX/Yeq;

    iput-object v0, p0, LX/VxY;->A00:Landroid/view/View;

    return-void
.end method
