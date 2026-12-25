.class public abstract LX/aMp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "graph_search_results_page_blended_audio"

    goto :goto_1

    :sswitch_1
    const-string v0, "graph_search_results_page_blended_posts"

    goto :goto_1

    :sswitch_2
    const-string v0, "graph_search_results_page_blended_shows_home"

    goto :goto_1

    :sswitch_3
    const-string v0, "graph_search_results_page_videos"

    goto :goto_1

    :sswitch_4
    const-string v0, "graph_search_results_page_blended_photos"

    goto :goto_1

    :sswitch_5
    const-string v0, "graph_search_results_page_blended_videos"

    goto :goto_1

    :sswitch_6
    const-string v0, "graph_search_results_page_blended"

    goto :goto_1

    :sswitch_7
    const-string v0, "graph_search_results_page_pandora_photo"

    goto :goto_1

    :sswitch_8
    const-string v0, "graph_search_results_page_event"

    goto :goto_1

    :sswitch_9
    const-string v0, "graph_search_results_page_place"

    goto :goto_1

    :sswitch_a
    const-string v0, "graph_search_results_page_blended_entities"

    goto :goto_1

    :sswitch_b
    const-string v0, "graph_search_results_page_page"

    goto :goto_1

    :sswitch_c
    const-string v0, "graph_search_results_page_post"

    goto :goto_1

    :sswitch_d
    const-string v0, "graph_search_results_page_user"

    goto :goto_1

    :sswitch_e
    const-string v0, "graph_search_results_page_app"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_f
    const-string v0, "graph_search_results_page_group"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7621f0fa -> :sswitch_0
        -0x755110fd -> :sswitch_1
        -0x5efc0ec8 -> :sswitch_2
        -0x5b031b47 -> :sswitch_3
        -0x353584af -> :sswitch_4
        -0x2aef91d8 -> :sswitch_5
        -0x222c6091 -> :sswitch_6
        -0x6f2d677 -> :sswitch_7
        0x468d919 -> :sswitch_8
        0x4835cfe -> :sswitch_f
        0x4ff3f86 -> :sswitch_9
        0x10c0c691 -> :sswitch_a
        0x4a7bb030 -> :sswitch_b
        0x4a7be641 -> :sswitch_c
        0x4a7e396c -> :sswitch_d
        0x4cb97460 -> :sswitch_e
    .end sparse-switch
.end method
