.class public final LX/JYs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GenericToaster$toast$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/13Y;


# direct methods
.method public constructor <init>(LX/13Y;I)V
    .locals 0

    iput p2, p0, LX/JYs;->A00:I

    iput-object p1, p0, LX/JYs;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/JYs;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    iget v1, p0, LX/JYs;->A00:I

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    return-void
.end method
