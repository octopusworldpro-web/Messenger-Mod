.class public final LX/VCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CornerPeekPositionController$animateBoundPosition$animateBackCard$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/8fk;

.field public final synthetic A02:LX/8fp;


# direct methods
.method public constructor <init>(LX/8fk;LX/8fp;F)V
    .locals 0

    iput-object p2, p0, LX/VCl;->A02:LX/8fp;

    iput p3, p0, LX/VCl;->A00:F

    iput-object p1, p0, LX/VCl;->A01:LX/8fk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/VCl;->A02:LX/8fp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/8fp;->A0Q:Ljava/lang/Runnable;

    iget-object v3, v1, LX/8fp;->A0c:LX/8fo;

    iget v2, p0, LX/VCl;->A00:F

    iget-object v1, p0, LX/VCl;->A01:LX/8fk;

    sget-object v0, LX/8fo;->A0E:LX/0T4;

    invoke-virtual {v3, v1, v2}, LX/8fo;->A06(LX/8fk;F)V

    return-void
.end method
