.class public final LX/Q8N;
.super LX/Rgd;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, LX/Q8N;->A00:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJX()V
    .locals 3

    iget-object v2, p0, LX/Q8N;->A00:Landroid/app/Application;

    const-string v1, "Effects refreshed"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
