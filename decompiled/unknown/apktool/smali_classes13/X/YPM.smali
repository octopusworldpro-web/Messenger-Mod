.class public final LX/YPM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccessLibraryV2DebugFragment$fetchForAppSource$1$onSuccess$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/YZY;

.field public final synthetic A02:LX/Wlh;

.field public final synthetic A03:LX/XOX;


# direct methods
.method public constructor <init>(LX/YZY;LX/Wlh;LX/XOX;I)V
    .locals 0

    iput-object p1, p0, LX/YPM;->A01:LX/YZY;

    iput-object p2, p0, LX/YPM;->A02:LX/Wlh;

    iput-object p3, p0, LX/YPM;->A03:LX/XOX;

    iput p4, p0, LX/YPM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YPM;->A01:LX/YZY;

    sget-object v0, LX/WEF;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v4, LX/YZY;->A03:Ljava/util/Map;

    iget-object v3, p0, LX/YPM;->A02:LX/Wlh;

    iget-object v1, p0, LX/YPM;->A03:LX/XOX;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/YPM;->A00:I

    invoke-static {v4, v3, v0}, LX/YZY;->A05(LX/YZY;LX/Wlh;I)LX/XWr;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/WEF;->A0A(LX/XWr;)V

    iget-object v0, v1, LX/XOX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Fetch "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " completed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/WEF;->A08(Ljava/lang/String;)V

    return-void
.end method
