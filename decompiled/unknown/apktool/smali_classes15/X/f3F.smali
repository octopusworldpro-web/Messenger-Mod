.class public final LX/f3F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverFragment$logHearbeatInterval$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ceW;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ceW;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/f3F;->A01:LX/ceW;

    iput-object p2, p0, LX/f3F;->A02:Ljava/lang/String;

    iput p3, p0, LX/f3F;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f3F;->A01:LX/ceW;

    iget-object v1, p0, LX/f3F;->A02:Ljava/lang/String;

    iget v0, p0, LX/f3F;->A00:I

    invoke-static {v2, v1, v0}, LX/ceW;->A09(LX/ceW;Ljava/lang/String;I)V

    return-void
.end method
