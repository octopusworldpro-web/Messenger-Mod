.class public final Lcom/facebook/bugreporter/core/model/BugReport;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/facebook/flatbuffers/Flattenable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Landroid/net/Uri;

.field public A09:Landroid/net/Uri;

.field public A0A:LX/Zvk;

.field public A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

.field public A0C:LX/7HR;

.field public A0D:Lcom/google/common/collect/ImmutableList;

.field public A0E:Lcom/google/common/collect/ImmutableList;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Lcom/google/common/collect/ImmutableList;

.field public A0I:Lcom/google/common/collect/ImmutableList;

.field public A0J:Lcom/google/common/collect/ImmutableMap;

.field public A0K:Lcom/google/common/collect/ImmutableMap;

.field public A0L:Lcom/google/common/collect/ImmutableMap;

.field public A0M:Lcom/google/common/collect/ImmutableMap;

.field public A0N:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

.field public A0O:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

.field public A0P:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

.field public A0Q:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

.field public A0R:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

.field public A0S:Ljava/lang/Boolean;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;

.field public A11:Ljava/lang/String;

.field public A12:Ljava/lang/String;

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/bugreporter/core/model/BugReport;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/afA;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    iget-object v0, p1, LX/afA;->A09:Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    iget-object v0, p1, LX/afA;->A0X:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0d:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A08:Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A08:Landroid/net/Uri;

    iget-object v0, p1, LX/afA;->A0E:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0K:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/afA;->A0D:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0J:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/afA;->A10:Ljava/util/Set;

    invoke-static {v0}, LX/Yoi;->A0H(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-wide v0, p1, LX/afA;->A06:J

    iput-wide v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    iget-object v0, p1, LX/afA;->A0T:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0R:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0X:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0Y:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0e:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0c:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0i:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0P:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0Q:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0b:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0h:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0g:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0m:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0f:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0l:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0C:LX/7HR;

    if-nez v0, :cond_0

    sget-object v0, LX/7HR;->A03:LX/7HR;

    :cond_0
    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    iget-object v0, p1, LX/afA;->A0F:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0L:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/afA;->A0V:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0b:Ljava/lang/String;

    iget v0, p1, LX/afA;->A03:I

    iput v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    iget-object v0, p1, LX/afA;->A0t:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0N:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0s:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A11:Ljava/lang/String;

    iget-boolean v0, p1, LX/afA;->A13:Z

    iput-boolean v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A15:Z

    iget-object v0, p1, LX/afA;->A0O:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0U:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0a:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0d:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0j:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0h:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0o:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0r:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A10:Ljava/lang/String;

    iget-boolean v0, p1, LX/afA;->A11:Z

    iput-boolean v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A13:Z

    iget-object v0, p1, LX/afA;->A0i:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0r:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0j:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0s:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0m:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0v:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0k:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0t:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0l:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0u:Ljava/lang/String;

    iget-wide v0, p1, LX/afA;->A05:J

    iput-wide v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A05:J

    iget-object v0, p1, LX/afA;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iget v0, p1, LX/afA;->A02:I

    iput v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A02:I

    iget v0, p1, LX/afA;->A01:I

    iput v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A01:I

    iget v0, p1, LX/afA;->A00:I

    iput v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A00:I

    iget-object v0, p1, LX/afA;->A0e:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0k:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0a:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0g:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0W:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0c:Ljava/lang/String;

    invoke-virtual {p1}, LX/afA;->A02()Ljava/util/LinkedHashMap;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_0
    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0M:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/afA;->A0Z:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0f:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0n:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0w:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0o:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0x:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0q:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0z:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0p:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0y:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0A:LX/Zvk;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0A:LX/Zvk;

    invoke-virtual {v0}, LX/Zvk;->A01()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0S:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/afA;->A14:Z

    iput-boolean v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A16:Z

    iget-object v0, p1, LX/afA;->A0S:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0Y:Ljava/lang/String;

    iget-boolean v0, p1, LX/afA;->A12:Z

    iput-boolean v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A14:Z

    iget-wide v0, p1, LX/afA;->A04:J

    iput-wide v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A04:J

    iget-wide v0, p1, LX/afA;->A07:J

    iput-wide v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A07:J

    iget-object v0, p1, LX/afA;->A0G:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0N:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, p1, LX/afA;->A0H:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0O:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, p1, LX/afA;->A0I:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0P:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, p1, LX/afA;->A0J:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0Q:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-virtual {p1}, LX/afA;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, LX/afA;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/afA;->A0K:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0R:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, p1, LX/afA;->A0w:Ljava/util/List;

    invoke-static {v0}, LX/Yoi;->A0H(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/afA;->A0u:Ljava/util/List;

    invoke-static {v0}, LX/Yoi;->A0H(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/afA;->A0x:Ljava/util/List;

    invoke-static {v0}, LX/Yoi;->A0H(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/afA;->A0M:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0q:Ljava/lang/String;

    iget-object v0, p1, LX/afA;->A0L:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0p:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0M:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_1
    const-string v1, "userId"

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0M:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_2
    invoke-static {v0, v1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    :cond_3
    iget-object v4, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    if-eqz v4, :cond_9

    const-string v3, "file"

    invoke-static {v4, v3}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x93

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_6

    invoke-static {v1, v3}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableMap;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/PlK;->A1R(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-static {p1}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A08:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0V:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0W:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A11:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0K:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, v0}, Lcom/facebook/bugreporter/core/model/BugReport;->A00(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableMap;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0J:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, v0}, Lcom/facebook/bugreporter/core/model/BugReport;->A00(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableMap;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0L:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0T:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A15:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A10:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A13:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0M:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0w:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0A:LX/Zvk;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/Zvk;->A00(Ljava/lang/Boolean;)LX/Zvk;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/Zvk;->A01()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A16:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0Y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A14:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A07:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0N:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0O:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0P:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0Q:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0R:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method
