.class public final LX/F38;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:[LX/ELB;

.field public final synthetic A04:LX/FWV;


# direct methods
.method public constructor <init>(LX/FWV;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p1, p0, LX/F38;->A04:LX/FWV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/F38;->A02:Lkotlin/jvm/functions/Function1;

    new-array v0, p3, [LX/ELB;

    iput-object v0, p0, LX/F38;->A03:[LX/ELB;

    iput p3, p0, LX/F38;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/G3z;

    invoke-direct {v0, p0, p2, p3, p1}, LX/G3z;-><init>(LX/F38;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
