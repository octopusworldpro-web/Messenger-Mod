.class public final LX/b6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReportAttachmentUploadMethod"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 13

    check-cast p1, LX/aBD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0D0;->A00()LX/0D0;

    move-result-object v0

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    sget-object v0, LX/07m;->A01:LX/07o;

    invoke-virtual {v0}, LX/07o;->A00()LX/07m;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0sN;->A0C(LX/0sO;)V

    const-string v1, "config_id"

    iget-object v0, p1, LX/aBD;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    iget-object v4, p1, LX/aBD;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/aBD;->A05:Z

    if-eqz v0, :cond_2

    const-string v1, "CLIENT_USER_GENERATED"

    :goto_0
    const-string v0, "source"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, p1, LX/aBD;->A00:Ljava/io/File;

    iget-object v8, p1, LX/aBD;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/aMs;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, "application/octet-stream"

    :cond_0
    const-wide/16 v9, 0x0

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v11

    new-instance v5, LX/ITE;

    invoke-direct/range {v5 .. v12}, LX/ITE;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJ)V

    new-instance v0, LX/4tI;

    invoke-direct {v0, v5, v8}, LX/4tI;-><init>(LX/539;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    const-string v0, "bugReportAttachmentUpload"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "POST"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    const-string v0, "/attachments"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/4Up;->A0I:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/4Up;->A01:LX/04z;

    iget-boolean v0, p1, LX/aBD;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4Up;->A0P:Z

    iput-boolean v0, v1, LX/4Up;->A0K:Z

    :cond_1
    invoke-virtual {v1}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "CLIENT_DIAGNOSTIC"

    goto :goto_0

    :cond_3
    const-string v1, "Attachment file "

    const-string v0, " does not exist."

    invoke-static {v1, v8, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, LX/4jH;->A00:I

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    iget-object v2, p1, LX/4jH;->A03:Ljava/lang/Object;

    instance-of v0, v2, LX/29j;

    if-eqz v0, :cond_0

    check-cast v2, LX/29j;

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, LX/b4b;->A00:LX/b4b;

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "success"

    invoke-static {v2, v0}, LX/c9g;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/b4a;->A00:LX/b4a;

    return-object v1

    :cond_2
    const/16 v0, 0x62e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/c9g;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/b4Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/b4Z;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/16 v0, 0xbc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/c9g;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method
