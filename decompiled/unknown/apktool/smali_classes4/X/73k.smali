.class public final LX/73k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final synthetic A00:LX/73j;


# direct methods
.method public constructor <init>(LX/73j;)V
    .locals 0

    iput-object p1, p0, LX/73k;->A00:LX/73j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/73k;->A00:LX/73j;

    iget-object v2, v0, LX/73j;->A02:Landroid/content/Context;

    const v1, 0x30228

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
