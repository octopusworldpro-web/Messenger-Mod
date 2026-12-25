.class public final LX/GVz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $assets:LX/Gky;

.field public final synthetic $document:Ljava/lang/String;

.field public final synthetic $documentPath:Ljava/lang/String;

.field public final synthetic $html:Ljava/lang/String;

.field public final synthetic $isolateContent:Z

.field public final synthetic $prefix:Ljava/lang/String;

.field public final synthetic $sourcePath:Ljava/lang/String;

.field public final synthetic $suffix:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Gky;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/GVz;->$documentPath:Ljava/lang/String;

    iput-boolean p8, p0, LX/GVz;->$isolateContent:Z

    iput-object p1, p0, LX/GVz;->$assets:LX/Gky;

    iput-object p3, p0, LX/GVz;->$sourcePath:Ljava/lang/String;

    iput-object p4, p0, LX/GVz;->$html:Ljava/lang/String;

    iput-object p5, p0, LX/GVz;->$document:Ljava/lang/String;

    iput-object p6, p0, LX/GVz;->$prefix:Ljava/lang/String;

    iput-object p7, p0, LX/GVz;->$suffix:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/GVz;->$documentPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/GVz;->$isolateContent:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/GVz;->$assets:LX/Gky;

    invoke-static {v0, p1}, LX/FXd;->A00(LX/Gky;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    return-object v3

    :cond_0
    sget-object v2, LX/FWM;->A00:LX/FWM;

    iget-object v1, p0, LX/GVz;->$sourcePath:Ljava/lang/String;

    iget-object v0, p0, LX/GVz;->$html:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {v2, p1, v3}, LX/FWM;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/GVz;->$assets:LX/Gky;

    invoke-static {v0, v1}, LX/FXd;->A00(LX/Gky;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {}, LX/FWM;->A01()Landroid/webkit/WebResourceResponse;

    move-result-object v3

    return-object v3

    :cond_3
    iget-object v0, p0, LX/GVz;->$html:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/GVz;->$sourcePath:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/GVz;->$assets:LX/Gky;

    iget-object v3, p0, LX/GVz;->$prefix:Ljava/lang/String;

    iget-object v4, p0, LX/GVz;->$suffix:Ljava/lang/String;

    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    :try_start_0
    invoke-interface {v1, v2}, LX/Gky;->FrJ(Ljava/lang/String;)LX/EM9;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Dw1;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EM9;

    if-nez v2, :cond_4

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v0}, LX/Dw6;->A0M(Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    return-object v3

    :cond_4
    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v2, v2, LX/EM9;->A00:Ljava/io/InputStream;

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    filled-new-array {v3, v2, v0}, [Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v0

    new-instance v2, Ljava/io/SequenceInputStream;

    invoke-direct {v2, v0}, Ljava/io/SequenceInputStream;-><init>(Ljava/util/Enumeration;)V

    const-string v1, "text/html"

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/GVz;->$document:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "text/html"

    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    :goto_1
    const-string v0, "utf-8"

    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-direct {v3, v1, v0, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v3
.end method
