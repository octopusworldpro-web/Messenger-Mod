.class public final LX/AZv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AZv;->A01:Landroid/content/Context;

    const/16 v0, 0x4786

    invoke-static {p1, v0}, LX/2yE;->A08(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/AZv;->A00:Ljava/util/Set;

    return-void
.end method
