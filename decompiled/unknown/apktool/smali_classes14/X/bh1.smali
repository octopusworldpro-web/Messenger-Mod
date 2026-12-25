.class public final LX/bh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadgenAutopromptDwellGate$cancel$1"


# instance fields
.field public final synthetic A00:LX/aWY;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/aWY;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/bh1;->A00:LX/aWY;

    iput-object p2, p0, LX/bh1;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bh1;->A00:LX/aWY;

    iget-object v0, p0, LX/bh1;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/aWY;->A00(LX/aWY;Ljava/lang/Integer;)V

    return-void
.end method
