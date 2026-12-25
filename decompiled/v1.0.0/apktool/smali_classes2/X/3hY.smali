.class public final LX/3hY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/3hY;->A02:Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/3hY;->A00:J

    const/16 v1, 0x4c

    new-instance v0, LX/ShX;

    invoke-direct {v0, p0, p1, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/3hY;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
