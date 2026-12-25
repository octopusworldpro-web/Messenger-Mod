.class public final LX/JYz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBOriginatorExecutor$Slot$resume$1"


# instance fields
.field public final synthetic A00:LX/Iz1;

.field public final synthetic A01:LX/JAG;


# direct methods
.method public constructor <init>(LX/Iz1;LX/JAG;)V
    .locals 0

    iput-object p2, p0, LX/JYz;->A01:LX/JAG;

    iput-object p1, p0, LX/JYz;->A00:LX/Iz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JYz;->A01:LX/JAG;

    iget-object v0, p0, LX/JYz;->A00:LX/Iz1;

    invoke-static {v0, v1}, LX/JAG;->A01(LX/Iz1;LX/JAG;)V

    return-void
.end method
