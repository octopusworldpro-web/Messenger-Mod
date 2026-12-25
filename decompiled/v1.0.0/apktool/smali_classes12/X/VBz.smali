.class public final LX/VBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VolumeController$handleVolumeDown$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/Sm9;


# direct methods
.method public constructor <init>(LX/Sm9;II)V
    .locals 0

    iput-object p1, p0, LX/VBz;->A02:LX/Sm9;

    iput p2, p0, LX/VBz;->A00:I

    iput p3, p0, LX/VBz;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VBz;->A02:LX/Sm9;

    iget v1, p0, LX/VBz;->A00:I

    iget v0, p0, LX/VBz;->A01:I

    invoke-static {v2, v1, v0}, LX/Sm9;->A00(LX/Sm9;II)V

    return-void
.end method
