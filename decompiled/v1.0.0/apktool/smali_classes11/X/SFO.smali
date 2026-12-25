.class public final LX/SFO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EncryptedBackupsDeveloperOptions$internalShowToast$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/SFO;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/SFO;->A02:Ljava/lang/String;

    iput p3, p0, LX/SFO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SFO;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/SFO;->A02:Ljava/lang/String;

    iget v0, p0, LX/SFO;->A00:I

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
