.class public final LX/G3c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteWrapperView$animateBrowserClose$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Gmz;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Gmz;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/G3c;->A01:LX/Gmz;

    iput p3, p0, LX/G3c;->A00:I

    iput-object p2, p0, LX/G3c;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G3c;->A01:LX/Gmz;

    iget v1, p0, LX/G3c;->A00:I

    iget-object v0, p0, LX/G3c;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gmz;->AdS(ILjava/lang/String;)V

    return-void
.end method
