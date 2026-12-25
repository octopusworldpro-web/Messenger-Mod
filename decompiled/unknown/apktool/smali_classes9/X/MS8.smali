.class public final LX/MS8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadCustomizationAnnouncements$announceSavedChange$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MS8;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/MS8;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MS8;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/MS8;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/AQz;->A00(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
