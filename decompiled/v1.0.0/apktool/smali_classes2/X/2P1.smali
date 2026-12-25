.class public final LX/2P1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Z

.field public final A03:[Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Runnable;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2P1;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/2P1;->A03:[Ljava/lang/Runnable;

    iput-object p2, p0, LX/2P1;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/2P1;->A02:Z

    return-void
.end method
