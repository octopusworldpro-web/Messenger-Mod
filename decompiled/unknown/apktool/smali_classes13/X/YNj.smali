.class public final LX/YNj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TemplateContextReferenceListener$2"


# instance fields
.field public final synthetic A00:LX/Y0C;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Y0C;LX/8P1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YNj;->A01:LX/8P1;

    iput-object p3, p0, LX/YNj;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/YNj;->A00:LX/Y0C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v2, p0, LX/YNj;->A01:LX/8P1;

    invoke-static {v2}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v1

    iget-object v0, p0, LX/YNj;->A00:LX/Y0C;

    iget v5, v0, LX/Y0C;->A01:I

    iget-object v3, p0, LX/YNj;->A02:Ljava/lang/Object;

    iget v6, v0, LX/Y0C;->A00:I

    const-string v4, "TemplateContextReferenceListener.mainthreadOnlyNotifyRefValueChanged"

    invoke-virtual/range {v1 .. v6}, LX/Vyr;->A05(LX/8P1;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method
