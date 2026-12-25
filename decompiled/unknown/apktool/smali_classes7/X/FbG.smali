.class public final LX/FbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipZ;


# instance fields
.field public final synthetic A00:LX/ipZ;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/ipZ;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/FbG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/FbG;->A00:LX/ipZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZ3(FFF)F
    .locals 1

    iget-object v0, p0, LX/FbG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/FbG;->A00:LX/ipZ;

    invoke-interface {v0, p1, p2, p3}, LX/ipZ;->AZ3(FFF)F

    move-result v0

    return v0
.end method
